package X;

import java.io.Serializable;

/* renamed from: X.ldJ, reason: case insensitive filesystem */
/* loaded from: classes18.dex */
public final class C110455ldJ implements InterfaceC110799liy, Serializable, Cloneable {
    public Integer errorCode;
    public String errorMessage;
    public Boolean isRetryable;
    public Long offlineThreadingId;
    public static final C21577Akf A03 = AbstractC32165Gq0.A0o("offlineThreadingId", (byte) 10, 1);
    public static final C21577Akf A01 = AbstractC32165Gq0.A0o("errorMessage", (byte) 11, 2);
    public static final C21577Akf A02 = AbstractC32165Gq0.A0n("isRetryable", (byte) 2);
    public static final C21577Akf A00 = AbstractC32165Gq0.A0o("errorCode", (byte) 8, 4);

    @Override // X.InterfaceC110799liy
    public String GiT(int i, boolean z) {
        return AbstractC110077lXD.A01(this, i, z);
    }

    @Override // X.InterfaceC110799liy
    public void Gqo(AbstractC110078lXE abstractC110078lXE) {
        abstractC110078lXE.A0n();
        if (this.offlineThreadingId != null) {
            abstractC110078lXE.A0u(A03);
            AbstractC32165Gq0.A1S(abstractC110078lXE, this.offlineThreadingId);
        }
        if (this.errorMessage != null) {
            abstractC110078lXE.A0u(A01);
            abstractC110078lXE.A0y(this.errorMessage);
        }
        if (this.isRetryable != null) {
            abstractC110078lXE.A0u(A02);
            AbstractC32165Gq0.A1R(abstractC110078lXE, this.isRetryable);
        }
        if (this.errorCode != null) {
            abstractC110078lXE.A0u(A00);
            AbstractC110078lXE.A0G(abstractC110078lXE, this.errorCode);
        }
        abstractC110078lXE.A0m();
        abstractC110078lXE.A0o();
    }

    public boolean equals(Object obj) {
        if (obj != null) {
            if (this != obj) {
                if (obj instanceof C110455ldJ) {
                    C110455ldJ c110455ldJ = (C110455ldJ) obj;
                    Long l = this.offlineThreadingId;
                    boolean A10 = AnonymousClass002.A10(l);
                    Long l2 = c110455ldJ.offlineThreadingId;
                    if (AbstractC110077lXD.A0B(l, l2, A10, AnonymousClass002.A10(l2))) {
                        String str = this.errorMessage;
                        boolean A102 = AnonymousClass002.A10(str);
                        String str2 = c110455ldJ.errorMessage;
                        if (AbstractC110077lXD.A0D(str, str2, A102, AnonymousClass002.A10(str2))) {
                            Boolean bool = this.isRetryable;
                            boolean A103 = AnonymousClass002.A10(bool);
                            Boolean bool2 = c110455ldJ.isRetryable;
                            if (AbstractC110077lXD.A07(bool, bool2, A103, AnonymousClass002.A10(bool2))) {
                                Integer num = this.errorCode;
                                boolean A104 = AnonymousClass002.A10(num);
                                Integer num2 = c110455ldJ.errorCode;
                                if (!AbstractC110077lXD.A0A(num, num2, A104, AnonymousClass002.A10(num2))) {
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
        return AbstractC108978lEZ.A05(this.offlineThreadingId, this.errorMessage, this.isRetryable, this.errorCode);
    }

    public String toString() {
        return AbstractC110077lXD.A00(this);
    }
}
