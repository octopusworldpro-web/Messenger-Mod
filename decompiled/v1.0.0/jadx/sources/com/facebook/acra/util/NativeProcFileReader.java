package com.facebook.acra.util;

import X.AnonymousClass001;
import com.facebook.acra.util.ProcFileReader;
import java.util.concurrent.atomic.AtomicBoolean;

/* loaded from: classes.dex */
public class NativeProcFileReader extends ProcFileReader {
    public static NativeProcFileReader sInstance;
    public static final AtomicBoolean sReadyToUse = new AtomicBoolean(false);

    private native int[] getOpenFDLimitsNative();

    private native int readSchedCountersNative(int i, long[] jArr);

    private native boolean readSchedStatNative(int i, long[] jArr);

    private native int readThreadStatFaultsNative(int i, long[] jArr);

    @Override // com.facebook.acra.util.ProcFileReader
    public native int getOpenFDCount();

    @Override // com.facebook.acra.util.ProcFileReader
    public native String getOpenFileDescriptors();

    @Override // com.facebook.acra.util.ProcFileReader
    public int readSchedCounters(int i, long[] jArr) {
        if (jArr.length >= 3) {
            return readSchedCountersNative(i, jArr);
        }
        throw AnonymousClass001.A0P("outNanos must hold at least 3 values");
    }

    @Override // com.facebook.acra.util.ProcFileReader
    public boolean readSchedStat(int i, long[] jArr) {
        if (jArr.length >= 2) {
            return readSchedStatNative(i, jArr);
        }
        throw AnonymousClass001.A0P("outNanos must hold at least 2 values");
    }

    @Override // com.facebook.acra.util.ProcFileReader
    public int readThreadStatFaults(int i, long[] jArr) {
        if (jArr.length >= 2) {
            return readThreadStatFaultsNative(i, jArr);
        }
        throw AnonymousClass001.A0P("outFaults must hold at least 2 values");
    }

    @Override // com.facebook.acra.util.ProcFileReader
    public native int readThreadStateChar(int i);

    public static synchronized NativeProcFileReader getInstance() {
        NativeProcFileReader nativeProcFileReader;
        synchronized (NativeProcFileReader.class) {
            nativeProcFileReader = sInstance;
            if (nativeProcFileReader == null) {
                nativeProcFileReader = new NativeProcFileReader();
                sInstance = nativeProcFileReader;
            }
        }
        return nativeProcFileReader;
    }

    public static boolean isReady() {
        return sReadyToUse.get();
    }

    public static void nativeLibraryLoaded() {
        synchronized (NativeProcFileReader.class) {
            sReadyToUse.set(true);
            NativeProcFileReader.class.notifyAll();
        }
    }

    public NativeProcFileReader() {
        if (!sReadyToUse.get()) {
            throw AnonymousClass001.A0R("Class is not ready");
        }
    }

    @Override // com.facebook.acra.util.ProcFileReader
    public ProcFileReader.OpenFDLimits getOpenFDLimits() {
        int[] openFDLimitsNative = getOpenFDLimitsNative();
        return new ProcFileReader.OpenFDLimits(openFDLimitsNative[0], openFDLimitsNative[1]);
    }

    @Override // com.facebook.acra.util.ProcFileReader
    public int readMeminfo(long[] jArr) {
        return JavaProcFileReader.getInstance().readMeminfo(jArr);
    }

    @Override // com.facebook.acra.util.ProcFileReader
    public String readThreadName(int i) {
        return JavaProcFileReader.getInstance().readThreadName(i);
    }

    @Override // com.facebook.acra.util.ProcFileReader
    public long readThreadReadBytes(int i) {
        return JavaProcFileReader.getInstance().readThreadReadBytes(i);
    }

    @Override // com.facebook.acra.util.ProcFileReader
    public int readWchan(int i, byte[] bArr) {
        return JavaProcFileReader.getInstance().readWchan(i, bArr);
    }
}
