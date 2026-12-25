package X;

import android.text.Layout;
import android.text.Spannable;

/* renamed from: X.XpA, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C69450XpA implements Yc0 {
    public final /* synthetic */ C65115Vmz A00;
    public final /* synthetic */ InterfaceC80464c4N A01;

    public C69450XpA(C65115Vmz c65115Vmz, InterfaceC80464c4N interfaceC80464c4N) {
        this.A01 = interfaceC80464c4N;
        this.A00 = c65115Vmz;
    }

    @Override // X.Yc0
    public final void AD7(Layout layout, Spannable spannable, C65651Vw6 c65651Vw6, int i, int i2) {
        C65054Vlt.A14(spannable);
        InterfaceC80464c4N interfaceC80464c4N = this.A01;
        C65115Vmz c65115Vmz = this.A00;
        spannable.setSpan(new C58625Ssm(c65115Vmz, c65115Vmz, interfaceC80464c4N, null, null, false), c65651Vw6.A01, c65651Vw6.A00, 33);
    }
}
