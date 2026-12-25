package X;

import java.io.Serializable;

/* renamed from: X.lbN, reason: case insensitive filesystem */
/* loaded from: classes18.dex */
public final class C110335lbN implements InterfaceC110799liy, Serializable, Cloneable {
    public C109147lHN data;
    public EnumC109421lLs type;
    public static final C21577Akf A01 = AbstractC108978lEZ.A09();
    public static final C21577Akf A00 = AbstractC32165Gq0.A0o("data", (byte) 12, 2);

    @Override // X.InterfaceC110799liy
    public String GiT(int i, boolean z) {
        return AbstractC110077lXD.A01(this, i, z);
    }

    @Override // X.InterfaceC110799liy
    public void Gqo(AbstractC110078lXE abstractC110078lXE) {
        abstractC110078lXE.A0n();
        if (this.type != null) {
            abstractC110078lXE.A0u(A01);
            EnumC109421lLs enumC109421lLs = this.type;
            abstractC110078lXE.A0s(enumC109421lLs == null ? 0 : enumC109421lLs.value);
        }
        if (this.data != null) {
            abstractC110078lXE.A0u(A00);
            this.data.Gqo(abstractC110078lXE);
        }
        abstractC110078lXE.A0m();
        abstractC110078lXE.A0o();
    }

    public boolean equals(Object obj) {
        if (obj != null) {
            if (this != obj) {
                if (obj instanceof C110335lbN) {
                    C110335lbN c110335lbN = (C110335lbN) obj;
                    EnumC109421lLs enumC109421lLs = this.type;
                    boolean A10 = AnonymousClass002.A10(enumC109421lLs);
                    EnumC109421lLs enumC109421lLs2 = c110335lbN.type;
                    if (AbstractC110077lXD.A06(enumC109421lLs, enumC109421lLs2, A10, AnonymousClass002.A10(enumC109421lLs2))) {
                        C109147lHN c109147lHN = this.data;
                        boolean A102 = AnonymousClass002.A10(c109147lHN);
                        C109147lHN c109147lHN2 = c110335lbN.data;
                        if (!AbstractC110077lXD.A05(c109147lHN, c109147lHN2, A102, AnonymousClass002.A10(c109147lHN2))) {
                        }
                    }
                }
            }
            return true;
        }
        return false;
    }

    public int hashCode() {
        return AbstractC108978lEZ.A03(this.type, this.data);
    }

    public String toString() {
        return AbstractC110077lXD.A00(this);
    }
}
