package X;

import java.io.Serializable;

/* renamed from: X.lf3, reason: case insensitive filesystem */
/* loaded from: classes18.dex */
public final class C110563lf3 implements InterfaceC110799liy, Serializable, Cloneable {
    public String eventType;
    public Boolean isEligible;
    public C110554leu threadKey;
    public static final C21577Akf A02 = AbstractC108979lEa.A02();
    public static final C21577Akf A00 = AbstractC32165Gq0.A0o("eventType", (byte) 11, 2);
    public static final C21577Akf A01 = AbstractC32165Gq0.A0n("isEligible", (byte) 2);

    public static void A00(C110563lf3 c110563lf3) {
        if (c110563lf3.threadKey == null) {
            throw C109145lHL.A01(c110563lf3);
        }
        if (c110563lf3.eventType == null) {
            throw C109145lHL.A02(c110563lf3, "Required field 'eventType' was not present! Struct: ");
        }
        if (c110563lf3.isEligible == null) {
            throw C109145lHL.A02(c110563lf3, "Required field 'isEligible' was not present! Struct: ");
        }
    }

    @Override // X.InterfaceC110799liy
    public String GiT(int i, boolean z) {
        return AbstractC110077lXD.A01(this, i, z);
    }

    @Override // X.InterfaceC110799liy
    public void Gqo(AbstractC110078lXE abstractC110078lXE) {
        A00(this);
        abstractC110078lXE.A0n();
        if (this.threadKey != null) {
            abstractC110078lXE.A0u(A02);
            this.threadKey.Gqo(abstractC110078lXE);
        }
        if (this.eventType != null) {
            abstractC110078lXE.A0u(A00);
            abstractC110078lXE.A0y(this.eventType);
        }
        if (this.isEligible != null) {
            abstractC110078lXE.A0u(A01);
            AbstractC32165Gq0.A1R(abstractC110078lXE, this.isEligible);
        }
        abstractC110078lXE.A0m();
        abstractC110078lXE.A0o();
    }

    public boolean equals(Object obj) {
        if (obj != null) {
            if (this != obj) {
                if (obj instanceof C110563lf3) {
                    C110563lf3 c110563lf3 = (C110563lf3) obj;
                    C110554leu c110554leu = this.threadKey;
                    boolean A10 = AnonymousClass002.A10(c110554leu);
                    C110554leu c110554leu2 = c110563lf3.threadKey;
                    if (AbstractC110077lXD.A05(c110554leu, c110554leu2, A10, AnonymousClass002.A10(c110554leu2))) {
                        String str = this.eventType;
                        boolean A102 = AnonymousClass002.A10(str);
                        String str2 = c110563lf3.eventType;
                        if (AbstractC110077lXD.A0D(str, str2, A102, AnonymousClass002.A10(str2))) {
                            Boolean bool = this.isEligible;
                            boolean A103 = AnonymousClass002.A10(bool);
                            Boolean bool2 = c110563lf3.isEligible;
                            if (!AbstractC110077lXD.A07(bool, bool2, A103, AnonymousClass002.A10(bool2))) {
                            }
                        }
                    }
                }
            }
            return true;
        }
        return false;
    }

    public int hashCode() {
        return AbstractC108978lEZ.A04(this.threadKey, this.eventType, this.isEligible);
    }

    public String toString() {
        return AbstractC110077lXD.A00(this);
    }
}
