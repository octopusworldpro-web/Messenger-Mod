package X;

import java.io.Serializable;

/* renamed from: X.ldR, reason: case insensitive filesystem */
/* loaded from: classes18.dex */
public final class C110463ldR implements InterfaceC110799liy, Serializable, Cloneable {
    public Long batchId;
    public String errorMessage;
    public Boolean isRetryable;
    public Boolean isSuccess;
    public static final C21577Akf A00 = AbstractC32165Gq0.A0o("batchId", (byte) 10, 1);
    public static final C21577Akf A03 = AbstractC108978lEZ.A0J("isSuccess", (byte) 2);
    public static final C21577Akf A02 = AbstractC32165Gq0.A0n("isRetryable", (byte) 2);
    public static final C21577Akf A01 = AbstractC32165Gq0.A0o("errorMessage", (byte) 11, 4);

    @Override // X.InterfaceC110799liy
    public String GiT(int i, boolean z) {
        return AbstractC110077lXD.A01(this, i, z);
    }

    @Override // X.InterfaceC110799liy
    public void Gqo(AbstractC110078lXE abstractC110078lXE) {
        abstractC110078lXE.A0n();
        if (this.batchId != null) {
            abstractC110078lXE.A0u(A00);
            AbstractC32165Gq0.A1S(abstractC110078lXE, this.batchId);
        }
        if (this.isSuccess != null) {
            abstractC110078lXE.A0u(A03);
            AbstractC32165Gq0.A1R(abstractC110078lXE, this.isSuccess);
        }
        if (this.isRetryable != null) {
            abstractC110078lXE.A0u(A02);
            AbstractC32165Gq0.A1R(abstractC110078lXE, this.isRetryable);
        }
        if (this.errorMessage != null) {
            abstractC110078lXE.A0u(A01);
            abstractC110078lXE.A0y(this.errorMessage);
        }
        abstractC110078lXE.A0m();
        abstractC110078lXE.A0o();
    }

    public boolean equals(Object obj) {
        if (obj != null) {
            if (this != obj) {
                if (obj instanceof C110463ldR) {
                    C110463ldR c110463ldR = (C110463ldR) obj;
                    Long l = this.batchId;
                    boolean A10 = AnonymousClass002.A10(l);
                    Long l2 = c110463ldR.batchId;
                    if (AbstractC110077lXD.A0B(l, l2, A10, AnonymousClass002.A10(l2))) {
                        Boolean bool = this.isSuccess;
                        boolean A102 = AnonymousClass002.A10(bool);
                        Boolean bool2 = c110463ldR.isSuccess;
                        if (AbstractC110077lXD.A07(bool, bool2, A102, AnonymousClass002.A10(bool2))) {
                            Boolean bool3 = this.isRetryable;
                            boolean A103 = AnonymousClass002.A10(bool3);
                            Boolean bool4 = c110463ldR.isRetryable;
                            if (AbstractC110077lXD.A07(bool3, bool4, A103, AnonymousClass002.A10(bool4))) {
                                String str = this.errorMessage;
                                boolean A104 = AnonymousClass002.A10(str);
                                String str2 = c110463ldR.errorMessage;
                                if (!AbstractC110077lXD.A0D(str, str2, A104, AnonymousClass002.A10(str2))) {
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
        return AbstractC108978lEZ.A05(this.batchId, this.isSuccess, this.isRetryable, this.errorMessage);
    }

    public String toString() {
        return AbstractC110077lXD.A00(this);
    }
}
