package X;

import com.facebook.fbui.popover.PopoverViewFlipper;

/* renamed from: X.Qdt, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C53490Qdt extends AbstractC21951AtR {
    public final /* synthetic */ PopoverViewFlipper A00;

    public C53490Qdt(PopoverViewFlipper popoverViewFlipper) {
        this.A00 = popoverViewFlipper;
    }

    @Override // X.AbstractC21951AtR, X.C8FC
    public void FfX(C138236wF c138236wF) {
        C66019W5z c66019W5z;
        PopoverViewFlipper popoverViewFlipper = this.A00;
        C13X c13x = popoverViewFlipper.A07;
        if (c13x == null || (c66019W5z = (C66019W5z) c13x.DrS()) == null) {
            return;
        }
        c66019W5z.A01(popoverViewFlipper);
    }

    @Override // X.AbstractC21951AtR, X.C8FC
    public void FfZ(C138236wF c138236wF) {
        C66019W5z c66019W5z;
        PopoverViewFlipper popoverViewFlipper = this.A00;
        C13X c13x = popoverViewFlipper.A07;
        if (c13x == null || (c66019W5z = (C66019W5z) c13x.DrS()) == null) {
            return;
        }
        c66019W5z.A00(popoverViewFlipper);
    }

    @Override // X.AbstractC21951AtR, X.C8FC
    public void Ffe(C138236wF c138236wF) {
        C65054Vlt.A13(c138236wF);
        C138246wG c138246wG = c138236wF.A09;
        float f = (float) c138246wG.A00;
        PopoverViewFlipper popoverViewFlipper = this.A00;
        popoverViewFlipper.setAlpha((float) Math.min(Math.max(f, 0.0d), 1.0d));
        popoverViewFlipper.setScaleX(f);
        popoverViewFlipper.setScaleY(f);
        if (Math.abs(c138246wG.A00 - 0.0d) > c138236wF.A00 || c138236wF.A01 != 0.0d) {
            return;
        }
        c138236wF.A02();
    }
}
