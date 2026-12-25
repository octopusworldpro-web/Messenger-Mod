package X;

import android.app.Application;
import android.content.Context;
import android.view.View;

/* renamed from: X.MBk, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C43717MBk implements InterfaceC44675Mfm {
    public final int $t;
    public final Object A00;
    public final Object A01;

    public C43717MBk(Object obj, Object obj2, int i) {
        this.$t = i;
        this.A01 = obj2;
        this.A00 = obj;
    }

    @Override // X.InterfaceC44675Mfm
    public void Ern() {
        switch (this.$t) {
            case 0:
                C72Z c72z = new C72Z();
                View view = (View) this.A01;
                if (view != null && view.getParent() != null) {
                    KD9.A18((Context) this.A00, view, AbstractC213719y.A0O(), c72z, 2132017855);
                    break;
                }
                break;
            case 3:
                C43163Lty c43163Lty = (C43163Lty) this.A01;
                Application application = c43163Lty.A02;
                C72Z c72z2 = (C72Z) AbstractC57802wV.A03(application, 49444);
                View view2 = (View) this.A00;
                if (view2.getParent() != null) {
                    KD9.A18(application, view2, KDA.A0O(c43163Lty), c72z2, 2132024707);
                    break;
                }
                break;
        }
    }

    @Override // X.InterfaceC44675Mfm
    public /* synthetic */ void EyJ() {
        switch (this.$t) {
            case 1:
                C72Z c72z = new C72Z();
                View view = (View) this.A01;
                if (view != null && view.getParent() != null) {
                    KD9.A18((Context) this.A00, view, AbstractC213719y.A0O(), c72z, 2132020300);
                    break;
                }
                break;
            case 4:
                C43163Lty c43163Lty = (C43163Lty) this.A01;
                Application application = c43163Lty.A02;
                C72Z c72z2 = (C72Z) AbstractC57802wV.A03(application, 49444);
                View view2 = (View) this.A00;
                if (view2.getParent() != null) {
                    KD9.A18(application, view2, KDA.A0O(c43163Lty), c72z2, 2132024711);
                    break;
                }
                break;
        }
    }

    @Override // X.InterfaceC44675Mfm
    public /* synthetic */ void EyR() {
        if (1 - this.$t == 0) {
            C72Z c72z = new C72Z();
            View view = (View) this.A01;
            if (view == null || view.getParent() == null) {
                return;
            }
            KD9.A18((Context) this.A00, view, AbstractC213719y.A0O(), c72z, 2132020299);
        }
    }

    @Override // X.InterfaceC44675Mfm
    public /* synthetic */ void FDU() {
    }

    @Override // X.InterfaceC44675Mfm
    public /* synthetic */ void FDV() {
        if (2 - this.$t == 0) {
            C43163Lty c43163Lty = (C43163Lty) this.A01;
            Application application = c43163Lty.A02;
            C72Z c72z = (C72Z) AbstractC57802wV.A03(application, 49444);
            View view = (View) this.A00;
            if (view.getParent() != null) {
                KD9.A18(application, view, KDA.A0O(c43163Lty), c72z, 2132024724);
            }
        }
    }

    @Override // X.InterfaceC44675Mfm
    public /* synthetic */ void FdY() {
    }
}
