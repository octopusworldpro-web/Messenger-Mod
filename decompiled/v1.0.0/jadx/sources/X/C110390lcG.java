package X;

import java.io.Serializable;

/* renamed from: X.lcG, reason: case insensitive filesystem */
/* loaded from: classes18.dex */
public final class C110390lcG implements InterfaceC110799liy, Serializable, Cloneable {
    public static final C21577Akf A00 = AbstractC32165Gq0.A0o("reported_timestamp_ms", (byte) 10, 1);
    public static final C21577Akf A01 = AbstractC32165Gq0.A0o("token", (byte) 11, 2);
    public Long reported_timestamp_ms;
    public String token;

    @Override // X.InterfaceC110799liy
    public String GiT(int i, boolean z) {
        return AbstractC110077lXD.A01(this, i, z);
    }

    @Override // X.InterfaceC110799liy
    public void Gqo(AbstractC110078lXE abstractC110078lXE) {
        abstractC110078lXE.A0n();
        if (this.reported_timestamp_ms != null) {
            abstractC110078lXE.A0u(A00);
            AbstractC32165Gq0.A1S(abstractC110078lXE, this.reported_timestamp_ms);
        }
        if (this.token != null) {
            abstractC110078lXE.A0u(A01);
            abstractC110078lXE.A0y(this.token);
        }
        abstractC110078lXE.A0m();
        abstractC110078lXE.A0o();
    }

    public boolean equals(Object obj) {
        if (obj != null) {
            if (this != obj) {
                if (obj instanceof C110390lcG) {
                    C110390lcG c110390lcG = (C110390lcG) obj;
                    Long l = this.reported_timestamp_ms;
                    boolean A10 = AnonymousClass002.A10(l);
                    Long l2 = c110390lcG.reported_timestamp_ms;
                    if (AbstractC110077lXD.A0B(l, l2, A10, AnonymousClass002.A10(l2))) {
                        String str = this.token;
                        boolean A102 = AnonymousClass002.A10(str);
                        String str2 = c110390lcG.token;
                        if (!AbstractC110077lXD.A0D(str, str2, A102, AnonymousClass002.A10(str2))) {
                        }
                    }
                }
            }
            return true;
        }
        return false;
    }

    public int hashCode() {
        return AbstractC108978lEZ.A03(this.reported_timestamp_ms, this.token);
    }

    public String toString() {
        return AbstractC110077lXD.A00(this);
    }
}
