package X;

import com.facebook.litho.LithoView;
import com.google.common.collect.ImmutableList;

/* loaded from: classes11.dex */
public final class RH9 {
    public final /* synthetic */ C51899Pni A00;

    public RH9(C51899Pni c51899Pni) {
        this.A00 = c51899Pni;
    }

    public void A00(ImmutableList immutableList, int i) {
        C52169PsT c52169PsT;
        C51899Pni c51899Pni = this.A00;
        C55234RRb c55234RRb = c51899Pni.A0S;
        if (c55234RRb != null) {
            if (c55234RRb.A00 == 0 && (c52169PsT = (C52169PsT) c51899Pni.A19.get(c51899Pni.A1r())) != null) {
                c52169PsT.A1q(null, ImmutableList.of(), null);
            }
            c55234RRb.A01 = immutableList;
            c55234RRb.A00 = i;
            c55234RRb.A01();
            LithoView lithoView = c51899Pni.A08;
            if (lithoView != null) {
                C51899Pni.A0G(lithoView, c51899Pni);
            }
            C51899Pni.A0e(c51899Pni, false);
        }
    }
}
