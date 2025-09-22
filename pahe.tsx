import React from 'react';

const HomePage: React.FC = () => {
  return (
    <div className="flex min-h-screen flex-col items-center justify-center p-24">
      <h1 className="text-5xl font-bold text-gray-800">
        Welcome to NEET Study App
      </h1>
      <p className="mt-4 text-lg text-gray-600">
        Your journey to success begins here.
      </p>
    </div>
  );
};

export default HomePage;
