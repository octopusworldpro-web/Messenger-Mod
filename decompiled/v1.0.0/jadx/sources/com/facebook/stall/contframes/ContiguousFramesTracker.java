package com.facebook.stall.contframes;

import X.AbstractC106893kSP;
import X.C107083kXD;
import X.C107285kfA;
import X.C13X;
import X.C57742wP;
import X.InterfaceC14320qL;
import com.facebook.soloader.SoLoader;
import java.nio.ByteBuffer;

/* loaded from: classes17.dex */
public class ContiguousFramesTracker {
    public C107083kXD mCUTracker;
    public C107285kfA mContiguousFrameBuckets;
    public C107285kfA mFirstFrameBuckets;
    public C107285kfA mFrameBuckets;
    public final C13X mMonotonicClock;
    public long mNativeContext;
    public final C13X mQpl = C57742wP.A02(18146);
    public final C13X mCurrentModuleHolder = C57742wP.A02(17460);
    public final C13X mAndroidThreadUtil = C57742wP.A02(17920);

    static {
        SoLoader.loadLibrary("ContiguousFramesTracker");
    }

    public ContiguousFramesTracker() {
        C57742wP A02 = C57742wP.A02(81939);
        this.mMonotonicClock = A02;
        this.mCUTracker = new C107083kXD((InterfaceC14320qL) A02.DrS());
        int[] iArr = AbstractC106893kSP.A01;
        this.mFrameBuckets = new C107285kfA(iArr);
        this.mFirstFrameBuckets = new C107285kfA(iArr);
        this.mContiguousFrameBuckets = new C107285kfA(iArr);
    }

    public static native long initializeNative(ByteBuffer byteBuffer);
}
