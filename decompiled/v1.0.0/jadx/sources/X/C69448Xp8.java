package X;

import com.facebook.litho.ComponentTree;

/* renamed from: X.Xp8, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C69448Xp8 implements InterfaceC71253YfG {
    public int A00;
    public ComponentTree A01;
    public C1X4 A02;
    public String A03;
    public String A04;

    @Override // X.InterfaceC71253YfG
    public CharSequence DeE(C65115Vmz c65115Vmz) {
        String A02 = AbstractC27617Dvx.A0s("\\D").A02(this.A04, "");
        int length = A02.length();
        return length != 0 ? C0PJ.A0q(A02.substring(0, length - this.A00), ".", A02.substring(length - this.A00)) : "";
    }

    @Override // X.InterfaceC71253YfG
    public void GW3(C65115Vmz c65115Vmz, CharSequence charSequence) {
    }
}
