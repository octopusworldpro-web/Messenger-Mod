package X;

import com.meta.hatch.ui.ccv.HatchCcvViewModel;

/* renamed from: X.Dym, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C27754Dym extends AbstractC05110Ph {
    public final int $t = 0;
    public final Object A00;
    public final Object A01;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C27754Dym(C54692qU c54692qU, C62030UZq c62030UZq, boolean z) {
        super(z);
        this.A00 = c62030UZq;
        this.A01 = c54692qU;
    }

    @Override // X.AbstractC05110Ph
    public void A04() {
        if (this.$t != 0) {
            if (((FZ1) ((HatchCcvViewModel) this.A01).A08.getValue()).A0Q) {
                return;
            }
            AbstractC27622Dw2.A1D(this.A00);
            return;
        }
        C62030UZq c62030UZq = (C62030UZq) this.A00;
        if (c62030UZq.A08()) {
            return;
        }
        A06(false);
        try {
            C54692qU c54692qU = (C54692qU) this.A01;
            C25801Wu.A00();
            AbstractC27619Dvz.A18(c54692qU.A00);
        } finally {
            A06(AbstractC166108Oq.A1a(c62030UZq.A03()));
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C27754Dym(InterfaceC101160igj interfaceC101160igj, HatchCcvViewModel hatchCcvViewModel) {
        super(true);
        this.A01 = hatchCcvViewModel;
        this.A00 = interfaceC101160igj;
    }
}
