package com.facebook.advancedcryptotransport;

import X.C15700sj;
import X.C33421nt;
import com.facebook.advancedcryptotransport.MNSStreamThread;

/* loaded from: classes2.dex */
public class MNSStreamThread {
    public static volatile MNSStreamThread sInstance;
    public Thread mThread = null;

    static {
        C33421nt.A00();
    }

    public static void mnsStreamAttachLoopToThread(final long j) {
        final MNSStreamThread mNSStreamThread;
        synchronized (MNSStreamThread.class) {
            if (sInstance == null) {
                sInstance = new MNSStreamThread();
            }
            mNSStreamThread = sInstance;
        }
        synchronized (mNSStreamThread) {
            if (mNSStreamThread.mThread == null) {
                Thread thread = new Thread(mNSStreamThread) { // from class: X.48B
                    public static final String __redex_internal_original_name = "MNSStreamThread$1";
                    public final /* synthetic */ MNSStreamThread A01;

                    {
                        this.A01 = mNSStreamThread;
                    }

                    @Override // java.lang.Thread, java.lang.Runnable
                    public void run() {
                        MNSStreamThread.nativeMNSStreamThreadRun(j);
                    }
                };
                mNSStreamThread.mThread = thread;
                thread.setPriority(5);
                mNSStreamThread.mThread.start();
            } else {
                C15700sj.A0E("mccw.mns", "attach_thread");
            }
        }
    }

    public static native void nativeMNSStreamThreadRun(long j);
}
