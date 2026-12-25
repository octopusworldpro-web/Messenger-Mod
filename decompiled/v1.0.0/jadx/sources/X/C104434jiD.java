package X;

import redex.C$StoreFenceHelper;

/* renamed from: X.jiD, reason: case insensitive filesystem */
/* loaded from: classes17.dex */
public final class C104434jiD extends AbstractC104435jiE {
    public final int bytesTransferred;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C104434jiD(String str, String str2, String str3, int i) {
        super(C9r0.A06);
        EnumC104567jnt enumC104567jnt = EnumC104567jnt.LIVE_STREAM_SEGMENT_DOWNLOAD;
        this.debugType = enumC104567jnt;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        this.videoId = str;
        this.url = str2;
        this.streamType = str3;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        this.bytesTransferred = i;
    }
}
