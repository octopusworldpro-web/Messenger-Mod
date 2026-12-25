package X;

import androidx.fragment.app.FragmentActivity;

/* renamed from: X.V0p, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C63440V0p implements InterfaceC50968PUg {
    public final /* synthetic */ T23 A00;

    public C63440V0p(T23 t23) {
        this.A00 = t23;
    }

    @Override // X.InterfaceC50968PUg
    public void FTi() {
        T23 t23 = this.A00;
        int i = T23.A06;
        FragmentActivity activity = t23.getActivity();
        if (activity != null) {
            activity.runOnUiThread(new V60(t23));
        }
    }

    @Override // X.InterfaceC50968PUg
    public void FTj() {
    }

    @Override // X.InterfaceC50968PUg
    public void FTr(EnumC47733Nrp enumC47733Nrp) {
        T23 t23 = this.A00;
        int i = T23.A06;
        C58830SwU A0c = AbstractC57879Sfy.A0c(t23.A04);
        AbstractC23096Bae.A0A(A0c.A04).A00(A0c.A01, enumC47733Nrp);
    }

    @Override // X.InterfaceC50968PUg
    public void FTv(Integer num) {
        T23 t23 = this.A00;
        int i = T23.A06;
        AbstractC57879Sfy.A0c(t23.A04).A01(num);
    }
}
