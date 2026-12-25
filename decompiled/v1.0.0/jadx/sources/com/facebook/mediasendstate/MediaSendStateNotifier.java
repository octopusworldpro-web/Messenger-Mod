package com.facebook.mediasendstate;

import com.facebook.msys.mca.Mailbox;
import com.facebook.soloader.SoLoader;

/* loaded from: classes4.dex */
public class MediaSendStateNotifier {
    static {
        SoLoader.loadLibrary("mediasendstatenotifierjni");
    }

    public static native void mediaSendStateNotifierCleanup(Mailbox mailbox);

    public static native void mediaSendStateNotifierStart(Mailbox mailbox, long j, long j2);
}
