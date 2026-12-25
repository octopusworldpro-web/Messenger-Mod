package com.meta.vm;

import X.C07F;
import java.io.Closeable;

/* loaded from: classes15.dex */
public class OpusRecorder implements Closeable {
    public long nativeHandle;

    public OpusRecorder(String str, OpusRecorderConfig opusRecorderConfig) {
        allocateNative(str, opusRecorderConfig);
    }

    private native void allocateNative(String str, OpusRecorderConfig opusRecorderConfig);

    private native void freeNative();

    @Override // java.io.Closeable, java.lang.AutoCloseable
    public void close() {
        freeNative();
    }

    public void finalize() {
        int A03 = C07F.A03(2061257772);
        if (this.nativeHandle != 0) {
            freeNative();
        }
        C07F.A09(-1089532991, A03);
    }

    public native int getMaxAmplitude();

    public native int getSamplesEncoded();

    public native boolean isRecording();

    public native void pause();

    public native void prepare();

    public native void start();

    public native void stop();

    public native void trim(String str, int i, int i2);
}
