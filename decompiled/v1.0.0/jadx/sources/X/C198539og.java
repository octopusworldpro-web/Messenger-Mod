package X;

import android.graphics.drawable.Drawable;

/* renamed from: X.9og, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C198539og implements InterfaceC23064Ba2 {
    public Drawable A00;
    public android.net.Uri A01;
    public CharSequence A02;

    @Override // X.InterfaceC22807BPn
    public boolean EZ1(InterfaceC22807BPn interfaceC22807BPn) {
        if (!AbstractC166108Oq.A0h(interfaceC22807BPn).equals(C198539og.class)) {
            return false;
        }
        C198539og c198539og = (C198539og) interfaceC22807BPn;
        return C65054Vlt.areEqual(this.A02, c198539og.A02) && C65054Vlt.areEqual(this.A01, c198539og.A01) && C65054Vlt.areEqual(this.A00, c198539og.A00);
    }
}
