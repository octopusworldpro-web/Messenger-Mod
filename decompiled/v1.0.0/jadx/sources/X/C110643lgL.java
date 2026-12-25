package X;

import java.io.Serializable;

/* renamed from: X.lgL, reason: case insensitive filesystem */
/* loaded from: classes18.dex */
public final class C110643lgL implements InterfaceC110799liy, Serializable, Cloneable {
    public final Long fbid;
    public final String name;
    public final String phoneNumber;
    public static final C21577Akf A00 = AbstractC108978lEZ.A0A();
    public static final C21577Akf A02 = AbstractC32165Gq0.A0o("phoneNumber", (byte) 11, 2);
    public static final C21577Akf A01 = AbstractC32165Gq0.A0n("name", (byte) 11);

    public C110643lgL(String str, String str2, Long l) {
        this.fbid = l;
        this.phoneNumber = str;
        this.name = str2;
    }

    public static C110643lgL A00(AbstractC110078lXE abstractC110078lXE) {
        abstractC110078lXE.A0k();
        Long l = null;
        String str = null;
        String str2 = null;
        while (true) {
            C21577Akf A0d = abstractC110078lXE.A0d();
            byte b = A0d.A00;
            if (b == 0) {
                abstractC110078lXE.A0l();
                return new C110643lgL(str, str2, l);
            }
            short s = A0d.A03;
            if (s != 1) {
                if (s != 2) {
                    if (s == 3 && b == 11) {
                        str2 = abstractC110078lXE.A0h();
                    }
                    AbstractC107137kYr.A00(abstractC110078lXE, b);
                } else if (b == 11) {
                    str = abstractC110078lXE.A0h();
                } else {
                    AbstractC107137kYr.A00(abstractC110078lXE, b);
                }
            } else if (b == 10) {
                l = AbstractC32165Gq0.A10(abstractC110078lXE);
            } else {
                AbstractC107137kYr.A00(abstractC110078lXE, b);
            }
        }
    }

    @Override // X.InterfaceC110799liy
    public String GiT(int i, boolean z) {
        return AbstractC110077lXD.A01(this, i, z);
    }

    @Override // X.InterfaceC110799liy
    public void Gqo(AbstractC110078lXE abstractC110078lXE) {
        abstractC110078lXE.A0n();
        if (this.fbid != null) {
            abstractC110078lXE.A0u(A00);
            AbstractC32165Gq0.A1S(abstractC110078lXE, this.fbid);
        }
        if (this.phoneNumber != null) {
            abstractC110078lXE.A0u(A02);
            abstractC110078lXE.A0y(this.phoneNumber);
        }
        if (this.name != null) {
            abstractC110078lXE.A0u(A01);
            abstractC110078lXE.A0y(this.name);
        }
        abstractC110078lXE.A0m();
        abstractC110078lXE.A0o();
    }

    public boolean equals(Object obj) {
        if (obj != null) {
            if (this != obj) {
                if (obj instanceof C110643lgL) {
                    C110643lgL c110643lgL = (C110643lgL) obj;
                    Long l = this.fbid;
                    boolean A10 = AnonymousClass002.A10(l);
                    Long l2 = c110643lgL.fbid;
                    if (AbstractC110077lXD.A0B(l, l2, A10, AnonymousClass002.A10(l2))) {
                        String str = this.phoneNumber;
                        boolean A102 = AnonymousClass002.A10(str);
                        String str2 = c110643lgL.phoneNumber;
                        if (AbstractC110077lXD.A0D(str, str2, A102, AnonymousClass002.A10(str2))) {
                            String str3 = this.name;
                            boolean A103 = AnonymousClass002.A10(str3);
                            String str4 = c110643lgL.name;
                            if (!AbstractC110077lXD.A0D(str3, str4, A103, AnonymousClass002.A10(str4))) {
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
        return AbstractC108978lEZ.A04(this.fbid, this.phoneNumber, this.name);
    }

    public String toString() {
        return AbstractC110077lXD.A00(this);
    }
}
