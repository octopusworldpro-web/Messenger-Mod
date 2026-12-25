package X;

import java.io.Serializable;

/* renamed from: X.ldT, reason: case insensitive filesystem */
/* loaded from: classes18.dex */
public final class C110465ldT implements InterfaceC110799liy, Serializable, Cloneable {
    public Boolean exclusiveMaxValue;
    public Boolean exclusiveMinValue;
    public String maxValue;
    public String minValue;
    public static final C21577Akf A03 = AbstractC32165Gq0.A0o("minValue", (byte) 11, 3);
    public static final C21577Akf A02 = AbstractC32166Gq1.A0h("maxValue", (byte) 11);
    public static final C21577Akf A01 = AbstractC32165Gq0.A0o("exclusiveMinValue", (byte) 2, 5);
    public static final C21577Akf A00 = AbstractC108978lEZ.A0M("exclusiveMaxValue", (byte) 2);

    @Override // X.InterfaceC110799liy
    public String GiT(int i, boolean z) {
        return AbstractC110077lXD.A01(this, i, z);
    }

    @Override // X.InterfaceC110799liy
    public void Gqo(AbstractC110078lXE abstractC110078lXE) {
        abstractC110078lXE.A0n();
        if (this.minValue != null) {
            abstractC110078lXE.A0u(A03);
            abstractC110078lXE.A0y(this.minValue);
        }
        if (this.maxValue != null) {
            abstractC110078lXE.A0u(A02);
            abstractC110078lXE.A0y(this.maxValue);
        }
        if (this.exclusiveMinValue != null) {
            abstractC110078lXE.A0u(A01);
            AbstractC32165Gq0.A1R(abstractC110078lXE, this.exclusiveMinValue);
        }
        if (this.exclusiveMaxValue != null) {
            abstractC110078lXE.A0u(A00);
            AbstractC32165Gq0.A1R(abstractC110078lXE, this.exclusiveMaxValue);
        }
        abstractC110078lXE.A0m();
        abstractC110078lXE.A0o();
    }

    public boolean equals(Object obj) {
        if (obj != null) {
            if (this != obj) {
                if (obj instanceof C110465ldT) {
                    C110465ldT c110465ldT = (C110465ldT) obj;
                    String str = this.minValue;
                    boolean A10 = AnonymousClass002.A10(str);
                    String str2 = c110465ldT.minValue;
                    if (AbstractC110077lXD.A0D(str, str2, A10, AnonymousClass002.A10(str2))) {
                        String str3 = this.maxValue;
                        boolean A102 = AnonymousClass002.A10(str3);
                        String str4 = c110465ldT.maxValue;
                        if (AbstractC110077lXD.A0D(str3, str4, A102, AnonymousClass002.A10(str4))) {
                            Boolean bool = this.exclusiveMinValue;
                            boolean A103 = AnonymousClass002.A10(bool);
                            Boolean bool2 = c110465ldT.exclusiveMinValue;
                            if (AbstractC110077lXD.A07(bool, bool2, A103, AnonymousClass002.A10(bool2))) {
                                Boolean bool3 = this.exclusiveMaxValue;
                                boolean A104 = AnonymousClass002.A10(bool3);
                                Boolean bool4 = c110465ldT.exclusiveMaxValue;
                                if (!AbstractC110077lXD.A07(bool3, bool4, A104, AnonymousClass002.A10(bool4))) {
                                }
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
        return AbstractC108978lEZ.A05(this.minValue, this.maxValue, this.exclusiveMinValue, this.exclusiveMaxValue);
    }

    public String toString() {
        return AbstractC110077lXD.A00(this);
    }
}
