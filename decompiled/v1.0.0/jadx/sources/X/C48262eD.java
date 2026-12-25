package X;

import android.util.Pair;

/* renamed from: X.2eD, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C48262eD extends C3HE {
    public final C4Iu A00;

    public C48262eD(C4Iu c4Iu, C4Kg c4Kg, InterfaceC83674Dt interfaceC83674Dt) {
        super(c4Kg, interfaceC83674Dt, "BitmapMemoryCacheKeyMultiplexProducer", "multiplex_bmp_cnt", false);
        this.A00 = c4Iu;
    }

    @Override // X.C3HE
    public /* bridge */ /* synthetic */ Pair A00(C4LC c4lc) {
        C4Kg c4Kg;
        C3HF c3hf;
        InterfaceC57488SYj CzT;
        if (c4lc instanceof C3HF) {
            c4Kg = ((C3HF) c4lc).A05;
        } else {
            try {
                c4Kg = c4lc.CBv();
            } catch (UnsupportedOperationException unused) {
                c4Kg = null;
            }
        }
        if (c4Kg == null || c4Kg.BsJ().A0c) {
            c3hf = (C3HF) c4lc;
            CzT = this.A00.CzT(c3hf.A08, c3hf.A09);
        } else {
            c3hf = (C3HF) c4lc;
            CzT = this.A00.BHl(c3hf.A08, c3hf.A09);
        }
        return Pair.create(CzT, c3hf.A07);
    }
}
