package X;

import java.io.Serializable;

/* renamed from: X.ld0, reason: case insensitive filesystem */
/* loaded from: classes18.dex */
public final class C110436ld0 implements InterfaceC110799liy, Serializable, Cloneable {
    public static final C21577Akf A00 = AbstractC32165Gq0.A0o("reviewed_timestamp_ms", (byte) 10, 1);
    public static final C21577Akf A01 = AbstractC32165Gq0.A0o("token", (byte) 11, 2);
    public static final C21577Akf A02 = AbstractC32165Gq0.A0o("visibility", (byte) 8, 3);
    public Long reviewed_timestamp_ms;
    public String token;
    public EnumC109482lMr visibility;

    @Override // X.InterfaceC110799liy
    public String GiT(int i, boolean z) {
        return AbstractC110077lXD.A01(this, i, z);
    }

    @Override // X.InterfaceC110799liy
    public void Gqo(AbstractC110078lXE abstractC110078lXE) {
        abstractC110078lXE.A0n();
        if (this.reviewed_timestamp_ms != null) {
            abstractC110078lXE.A0u(A00);
            AbstractC32165Gq0.A1S(abstractC110078lXE, this.reviewed_timestamp_ms);
        }
        if (this.token != null) {
            abstractC110078lXE.A0u(A01);
            abstractC110078lXE.A0y(this.token);
        }
        if (this.visibility != null) {
            abstractC110078lXE.A0u(A02);
            EnumC109482lMr enumC109482lMr = this.visibility;
            abstractC110078lXE.A0s(enumC109482lMr == null ? 0 : enumC109482lMr.value);
        }
        abstractC110078lXE.A0m();
        abstractC110078lXE.A0o();
    }

    public boolean equals(Object obj) {
        if (obj != null) {
            if (this != obj) {
                if (obj instanceof C110436ld0) {
                    C110436ld0 c110436ld0 = (C110436ld0) obj;
                    Long l = this.reviewed_timestamp_ms;
                    boolean A10 = AnonymousClass002.A10(l);
                    Long l2 = c110436ld0.reviewed_timestamp_ms;
                    if (AbstractC110077lXD.A0B(l, l2, A10, AnonymousClass002.A10(l2))) {
                        String str = this.token;
                        boolean A102 = AnonymousClass002.A10(str);
                        String str2 = c110436ld0.token;
                        if (AbstractC110077lXD.A0D(str, str2, A102, AnonymousClass002.A10(str2))) {
                            EnumC109482lMr enumC109482lMr = this.visibility;
                            boolean A103 = AnonymousClass002.A10(enumC109482lMr);
                            EnumC109482lMr enumC109482lMr2 = c110436ld0.visibility;
                            if (!AbstractC110077lXD.A06(enumC109482lMr, enumC109482lMr2, A103, AnonymousClass002.A10(enumC109482lMr2))) {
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
        return AbstractC108978lEZ.A04(this.reviewed_timestamp_ms, this.token, this.visibility);
    }

    public String toString() {
        return AbstractC110077lXD.A00(this);
    }
}
