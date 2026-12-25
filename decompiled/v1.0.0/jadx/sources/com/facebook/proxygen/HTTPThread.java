package com.facebook.proxygen;

import X.AbstractC213719y;

/* loaded from: classes2.dex */
public class HTTPThread implements Runnable {
    public EventBase mEventBase;
    public boolean mEventBaseInitError = false;
    public EvbExceptionHandler mExHandler;

    public synchronized boolean eventBaseInitErrored() {
        return this.mEventBaseInitError;
    }

    public EventBase getEventBase() {
        EventBase eventBase = this.mEventBase;
        if (eventBase != null) {
            return eventBase;
        }
        throw AbstractC213719y.A0k("EventBase has not been created yet");
    }

    @Override // java.lang.Runnable
    public void run() {
        synchronized (this) {
            try {
                try {
                    try {
                        this.mEventBase = new EventBase();
                    } finally {
                        notifyAll();
                    }
                } catch (UnsatisfiedLinkError unused) {
                    this.mEventBaseInitError = true;
                }
            } catch (Throwable th) {
                throw th;
            }
        }
        try {
            EventBase eventBase = this.mEventBase;
            if (eventBase != null) {
                eventBase.loopForever();
            }
        } catch (Throwable th2) {
            EvbExceptionHandler evbExceptionHandler = this.mExHandler;
            if (evbExceptionHandler == null) {
                throw th2;
            }
            evbExceptionHandler.handle(th2);
        }
    }

    public HTTPThread setExceptionHandler(EvbExceptionHandler evbExceptionHandler) {
        this.mExHandler = evbExceptionHandler;
        return this;
    }

    public synchronized void waitForInitialization() {
        while (this.mEventBase == null && !this.mEventBaseInitError) {
            try {
                wait();
            } catch (InterruptedException unused) {
            }
        }
    }
}
