package X;

import androidx.fragment.app.Fragment;
import kotlin.jvm.functions.Function1;

/* renamed from: X.caC, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C82246caC extends C0JM implements InterfaceC06540Wf {
    public boolean A00;
    public boolean A01;
    public boolean A02;
    public final Fragment A03;
    public final AbstractC06590Wk A04;
    public final Function1 A05;

    public C82246caC(Fragment fragment, AbstractC06590Wk abstractC06590Wk, Function1 function1) {
        C65054Vlt.A0v(function1);
        this.A04 = abstractC06590Wk;
        this.A03 = fragment;
        this.A05 = function1;
        this.A00 = true;
        abstractC06590Wk.A1L(this, false);
        abstractC06590Wk.A1M(this);
        if (fragment.isResumed()) {
            A00(this, true);
        }
    }

    public static final void A00(C82246caC c82246caC, boolean z) {
        if (z != c82246caC.A02) {
            c82246caC.A02 = z;
            AbstractC213619x.A1W(z, c82246caC.A05);
        }
    }

    @Override // X.C0JM
    public void A0A(Fragment fragment) {
        if (fragment != this.A03 || this.A01) {
            return;
        }
        A00(this, true);
    }

    @Override // X.C0JM
    public void A0D(Fragment fragment, AbstractC06590Wk abstractC06590Wk) {
        C65054Vlt.A14(fragment);
        if (fragment == this.A03) {
            this.A00 = false;
            AbstractC06590Wk abstractC06590Wk2 = this.A04;
            abstractC06590Wk2.A1K(this);
            abstractC06590Wk2.A1N(this);
            A00(this, false);
        }
    }

    @Override // X.InterfaceC06540Wf
    public /* synthetic */ void Evs(Fragment fragment, boolean z) {
    }

    @Override // X.InterfaceC06540Wf
    public void Evt(Fragment fragment, boolean z) {
        C65054Vlt.A17(fragment, 0);
        if (z && fragment == this.A03) {
            A00(this, false);
        }
    }

    @Override // X.InterfaceC06540Wf
    public void onBackStackChanged() {
    }
}
