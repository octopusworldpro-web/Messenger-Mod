package X;

import java.util.List;
import java.util.UUID;

/* renamed from: X.ebR, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C88910ebR implements InterfaceC91700fPr {
    public boolean A00;
    public boolean A01;
    public final InterfaceC91700fPr A02;
    public final UUID A04;
    public final /* synthetic */ C88915ebW A06;
    public final List A03 = AnonymousClass001.A11();
    public final AbstractC86632dt0 A05 = new C83607czN(this, 11);

    public C88910ebR(C88915ebW c88915ebW, InterfaceC91700fPr interfaceC91700fPr, UUID uuid) {
        this.A06 = c88915ebW;
        this.A02 = interfaceC91700fPr;
        this.A04 = uuid;
    }

    private void A00(Runnable runnable) {
        if (this.A00) {
            runnable.run();
            return;
        }
        this.A03.add(runnable);
        if (this.A01) {
            return;
        }
        this.A01 = true;
        C88915ebW c88915ebW = this.A06;
        UUID uuid = this.A04;
        AbstractC86632dt0 abstractC86632dt0 = this.A05;
        C88915ebW c88915ebW2 = C88915ebW.A1E;
        c88915ebW.A0k.A00(abstractC86632dt0, "switch_back_to_low_light_detection_on_background_thread", new CallableC81381cLF(c88915ebW, uuid, 10));
    }

    @Override // X.InterfaceC91700fPr
    public void Eyw() {
        this.A02.Eyw();
    }

    @Override // X.InterfaceC91700fPr
    public void F93(final Exception exc) {
        A00(new Runnable() { // from class: X.ey4
            public static final String __redex_internal_original_name = "Camera2Device$NightPhotoCallback$$ExternalSyntheticLambda0";

            @Override // java.lang.Runnable
            public final void run() {
                C88910ebR c88910ebR = C88910ebR.this;
                c88910ebR.A02.F93(exc);
            }
        });
    }

    @Override // X.InterfaceC91700fPr
    public void FL1(boolean z) {
        this.A02.FL1(z);
    }

    @Override // X.InterfaceC91700fPr
    public void FSY(final C87051e16 c87051e16) {
        A00(new Runnable() { // from class: X.ey6
            public static final String __redex_internal_original_name = "Camera2Device$NightPhotoCallback$$ExternalSyntheticLambda2";

            @Override // java.lang.Runnable
            public final void run() {
                C88910ebR c88910ebR = C88910ebR.this;
                c88910ebR.A02.FSY(c87051e16);
            }
        });
    }

    @Override // X.InterfaceC91700fPr
    public void FlT(final C87051e16 c87051e16) {
        A00(new Runnable() { // from class: X.ey5
            public static final String __redex_internal_original_name = "Camera2Device$NightPhotoCallback$$ExternalSyntheticLambda1";

            @Override // java.lang.Runnable
            public final void run() {
                C88910ebR c88910ebR = C88910ebR.this;
                c88910ebR.A02.FlT(c87051e16);
            }
        });
    }
}
