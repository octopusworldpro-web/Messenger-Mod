package X;

import androidx.compose.runtime.MutableState;

/* renamed from: X.hly, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C98473hly implements InterfaceC32057Gnh {
    public MutableState A00;
    public String A01;

    public static void A00(C98473hly c98473hly, C02220Bm c02220Bm) {
        c98473hly.A00.GXE(AbstractC97463hHK.A00(c02220Bm));
    }

    @Override // X.InterfaceC32057Gnh
    public int BJt(InterfaceC101607irY interfaceC101607irY) {
        return ((C96206gsN) this.A00.getValue()).A00;
    }

    @Override // X.InterfaceC32057Gnh
    public int CK4(InterfaceC101607irY interfaceC101607irY, EnumC95006gVU enumC95006gVU) {
        return ((C96206gsN) this.A00.getValue()).A01;
    }

    @Override // X.InterfaceC32057Gnh
    public int DHU(InterfaceC101607irY interfaceC101607irY, EnumC95006gVU enumC95006gVU) {
        return ((C96206gsN) this.A00.getValue()).A02;
    }

    @Override // X.InterfaceC32057Gnh
    public int Djs(InterfaceC101607irY interfaceC101607irY) {
        return ((C96206gsN) this.A00.getValue()).A03;
    }

    public boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof C98473hly)) {
            return false;
        }
        return AbstractC27620Dw0.A1W(((C98473hly) obj).A00, this.A00.getValue());
    }

    public int hashCode() {
        return this.A01.hashCode();
    }

    public String toString() {
        StringBuilder A0s = AnonymousClass001.A0s();
        A0s.append(this.A01);
        A0s.append("(left=");
        A0s.append(((C96206gsN) this.A00.getValue()).A01);
        A0s.append(", top=");
        A0s.append(((C96206gsN) this.A00.getValue()).A03);
        A0s.append(", right=");
        A0s.append(((C96206gsN) this.A00.getValue()).A02);
        A0s.append(", bottom=");
        return AbstractC92361faq.A0o(A0s, ((C96206gsN) this.A00.getValue()).A00);
    }
}
