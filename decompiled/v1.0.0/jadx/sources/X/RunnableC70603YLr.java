package X;

import com.facebook.video.prefetch.bytesmodeldelivery.FbPrefetchByteModel;

/* renamed from: X.YLr, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class RunnableC70603YLr implements Runnable {
    public static final String __redex_internal_original_name = "LatestPrefetchByteModel$refresh$1";
    public final /* synthetic */ long A00;
    public final /* synthetic */ XU7 A01;

    public RunnableC70603YLr(XU7 xu7, long j) {
        this.A01 = xu7;
        this.A00 = j;
    }

    @Override // java.lang.Runnable
    public final void run() {
        XU7 xu7 = this.A01;
        long j = this.A00;
        if (!XU7.A01(xu7, j)) {
            XU7.A00(xu7, j);
            return;
        }
        try {
            C68270XCj c68270XCj = xu7.A01;
            VQ0 vq0 = new VQ0(xu7, j, 35);
            C58230Slj c58230Slj = new C58230Slj(j, xu7, 22);
            C58230Slj c58230Slj2 = new C58230Slj(j, xu7, 23);
            FbPrefetchByteModel fbPrefetchByteModel = c68270XCj.A00;
            long j2 = fbPrefetchByteModel.A0C;
            C1FN.A07(new YVO(fbPrefetchByteModel, null, vq0, c58230Slj2, c58230Slj, j2), fbPrefetchByteModel.A0A);
        } catch (Exception | LinkageError unused) {
            XU7.A00(xu7, j);
        }
    }
}
