package X;

import android.graphics.drawable.Drawable;
import redex.C$StoreFenceHelper;

/* renamed from: X.9oe, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C198519oe implements InterfaceC23064Ba2 {
    public int A00;
    public int A01;
    public int A02;
    public int A03;
    public Drawable A04;
    public InterfaceC44577MeC A05;
    public CharSequence A06;

    public static final C198519oe A00(Drawable drawable, InterfaceC44577MeC interfaceC44577MeC, CharSequence charSequence, int i, int i2) {
        if (drawable == null) {
            throw AnonymousClass001.A0Q();
        }
        C198519oe c198519oe = new C198519oe();
        c198519oe.A04 = drawable;
        c198519oe.A00 = 48;
        c198519oe.A03 = 0;
        c198519oe.A02 = i;
        c198519oe.A06 = charSequence;
        c198519oe.A01 = i2;
        c198519oe.A05 = interfaceC44577MeC;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c198519oe;
    }

    @Override // X.InterfaceC22807BPn
    public boolean EZ1(InterfaceC22807BPn interfaceC22807BPn) {
        if (!AbstractC166108Oq.A0h(interfaceC22807BPn).equals(C198519oe.class)) {
            return false;
        }
        C198519oe c198519oe = (C198519oe) interfaceC22807BPn;
        return C65054Vlt.areEqual(this.A04, c198519oe.A04) && this.A02 == c198519oe.A02 && C65054Vlt.areEqual(this.A06, c198519oe.A06);
    }
}
