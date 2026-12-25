package X;

import com.facebook.video.heroplayer.service.heroexoplayer2.HeroExoPlayer2InitHelper;

/* loaded from: classes5.dex */
public final class AAC implements InterfaceC22791BOt {
    public final /* synthetic */ BVT A00;
    public final /* synthetic */ HeroExoPlayer2InitHelper A01;

    public AAC(BVT bvt, HeroExoPlayer2InitHelper heroExoPlayer2InitHelper) {
        this.A00 = bvt;
        this.A01 = heroExoPlayer2InitHelper;
    }

    @Override // X.InterfaceC22791BOt
    public void FNN(C20671ADo c20671ADo) {
        BTV[] btvArr = c20671ADo.A01;
        if (btvArr.length > 0) {
            BTV btv = btvArr[0];
            if (!(btv instanceof C87830eJG)) {
                ((C8P3) this.A00).A2r.FNO(c20671ADo);
                return;
            }
            C87830eJG c87830eJG = (C87830eJG) btv;
            ((C8P3) this.A00).A2r.FJH(c87830eJG.A05, c87830eJG.A03, c87830eJG.A02, 0L);
        }
    }
}
