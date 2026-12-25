package X;

import com.facebook.messaging.montage.model.art.EffectItem;
import com.facebook.traffic.tasosvideobwe.TasosVideoBandwidthEstimateSimplified;

/* renamed from: X.Abi, reason: case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C21230Abi implements SXP {
    public final /* synthetic */ C21229Abh A00;

    public C21230Abi(C21229Abh c21229Abh) {
        this.A00 = c21229Abh;
    }

    @Override // X.SXP
    public void F8D(Throwable th) {
        C21229Abh c21229Abh = this.A00;
        ((RRW) AbstractC21971Cx.A05(c21229Abh.A03, 164732)).A03("metadata_loading_failure", th.toString());
        BBX bbx = c21229Abh.A01;
        if (bbx == null) {
            C65054Vlt.A1C("stateUpdateDelegate");
            throw C0PS.createAndThrow();
        }
        bbx.A00.A0E(th);
    }

    @Override // X.SXP
    public void F8G(EffectItem effectItem, boolean z) {
        C21229Abh c21229Abh = this.A00;
        ((RRW) AbstractC21971Cx.A05(c21229Abh.A03, 164732)).A02(z ? "network" : TasosVideoBandwidthEstimateSimplified.AGE_SOURCE_CACHE);
        C21229Abh.A05(effectItem, c21229Abh);
    }
}
