package X;

import androidx.fragment.app.Fragment;
import dalvik.annotation.optimization.NeverInline;

/* renamed from: X.3oE, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C73743oE implements InterfaceC06540Wf {
    public final int $t;
    public final Object A00;

    @NeverInline
    public C73743oE(Object obj, int i) {
        this.$t = i;
        this.A00 = obj;
    }

    @Override // X.InterfaceC06540Wf
    public /* synthetic */ void Evs(Fragment fragment, boolean z) {
    }

    @Override // X.InterfaceC06540Wf
    public /* synthetic */ void Evt(Fragment fragment, boolean z) {
    }

    @Override // X.InterfaceC06540Wf
    public final void onBackStackChanged() {
        if (this.$t == 0) {
            C34191pX.A0A((C34191pX) this.A00);
            return;
        }
        C36491uS c36491uS = (C36491uS) this.A00;
        C51899Pni c51899Pni = c36491uS.A06;
        if (c51899Pni != null) {
            c51899Pni.A1y(AnonymousClass002.A0x(AbstractC213619x.A03(c36491uS)));
        }
    }
}
