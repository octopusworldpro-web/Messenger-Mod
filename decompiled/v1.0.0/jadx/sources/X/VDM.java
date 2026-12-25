package X;

import java.util.List;

/* loaded from: classes12.dex */
public final class VDM implements Runnable {
    public static final String __redex_internal_original_name = "CloseFriendsFeedStoryRingKt$useObserveHuntStoryReads$1$subscriber$1$2";
    public final /* synthetic */ C61800UOa A00;
    public final /* synthetic */ C54882qp A01;
    public final /* synthetic */ List A02;
    public final /* synthetic */ C395320w A03;

    public VDM(C61800UOa c61800UOa, C54882qp c54882qp, List list, C395320w c395320w) {
        this.A03 = c395320w;
        this.A00 = c61800UOa;
        this.A02 = list;
        this.A01 = c54882qp;
    }

    @Override // java.lang.Runnable
    public final void run() {
        C395320w c395320w = this.A03;
        VQD.A00(this.A00, this.A01, this.A02, c395320w);
    }
}
