package X;

import java.io.Serializable;
import java.util.Arrays;
import redex.C$StoreFenceHelper;

/* renamed from: X.JTa, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public final class C37865JTa implements InterfaceC110799liy, Serializable, Cloneable {
    public Integer errorCode;
    public String errorMessage;
    public Boolean isRetryableError;
    public byte[] payload;
    public Long requestId;
    public static final C21577Akf A04 = AbstractC32165Gq0.A0o("requestId", (byte) 10, 1);
    public static final C21577Akf A03 = new C21577Akf("payload", new C110774liS(2), (byte) 11, 2);
    public static final C21577Akf A00 = AbstractC32165Gq0.A0o("errorCode", (byte) 8, 3);
    public static final C21577Akf A02 = AbstractC32166Gq1.A0h("isRetryableError", (byte) 2);
    public static final C21577Akf A01 = AbstractC32165Gq0.A0o("errorMessage", (byte) 11, 5);

    public static C37865JTa A00(AbstractC110078lXE abstractC110078lXE) {
        abstractC110078lXE.A0k();
        String str = null;
        Long l = null;
        byte[] bArr = null;
        Integer num = null;
        Boolean bool = null;
        while (true) {
            C21577Akf A0d = abstractC110078lXE.A0d();
            byte b = A0d.A00;
            if (b == 0) {
                break;
            }
            short s = A0d.A03;
            if (s != 1) {
                if (s != 2) {
                    if (s != 3) {
                        if (s != 4) {
                            if (s == 5 && b == 11) {
                                str = abstractC110078lXE.A0h();
                            }
                            AbstractC107137kYr.A00(abstractC110078lXE, b);
                        } else if (b == 2) {
                            bool = AbstractC32165Gq0.A0y(abstractC110078lXE);
                        } else {
                            AbstractC107137kYr.A00(abstractC110078lXE, b);
                        }
                    } else if (b == 8) {
                        num = Integer.valueOf(abstractC110078lXE.A0b());
                    } else {
                        AbstractC107137kYr.A00(abstractC110078lXE, b);
                    }
                } else if (b == 11) {
                    bArr = abstractC110078lXE.A13();
                } else {
                    AbstractC107137kYr.A00(abstractC110078lXE, b);
                }
            } else if (b == 10) {
                l = AbstractC32165Gq0.A10(abstractC110078lXE);
            } else {
                AbstractC107137kYr.A00(abstractC110078lXE, b);
            }
        }
        abstractC110078lXE.A0l();
        C37865JTa c37865JTa = new C37865JTa();
        c37865JTa.requestId = l;
        c37865JTa.payload = bArr;
        c37865JTa.errorCode = num;
        c37865JTa.isRetryableError = bool;
        c37865JTa.errorMessage = str;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        if (l != null) {
            return c37865JTa;
        }
        throw C38122Jbt.A00(c37865JTa, "Required field 'requestId' was not present! Struct: ");
    }

    @Override // X.InterfaceC110799liy
    public String GiT(int i, boolean z) {
        return AbstractC110077lXD.A01(this, i, z);
    }

    @Override // X.InterfaceC110799liy
    public void Gqo(AbstractC110078lXE abstractC110078lXE) {
        if (this.requestId == null) {
            throw C38122Jbt.A00(this, "Required field 'requestId' was not present! Struct: ");
        }
        abstractC110078lXE.A0n();
        if (this.requestId != null) {
            abstractC110078lXE.A0u(A04);
            AbstractC32165Gq0.A1S(abstractC110078lXE, this.requestId);
        }
        if (this.payload != null) {
            abstractC110078lXE.A0u(A03);
            abstractC110078lXE.A11(this.payload);
        }
        if (this.errorCode != null) {
            abstractC110078lXE.A0u(A00);
            abstractC110078lXE.A0s(this.errorCode.intValue());
        }
        if (this.isRetryableError != null) {
            abstractC110078lXE.A0u(A02);
            AbstractC32165Gq0.A1R(abstractC110078lXE, this.isRetryableError);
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
                if (obj instanceof C37865JTa) {
                    C37865JTa c37865JTa = (C37865JTa) obj;
                    Long l = this.requestId;
                    boolean A10 = AnonymousClass002.A10(l);
                    Long l2 = c37865JTa.requestId;
                    if (AbstractC110077lXD.A0B(l, l2, A10, AnonymousClass002.A10(l2))) {
                        byte[] bArr = this.payload;
                        boolean A102 = AnonymousClass002.A10(bArr);
                        byte[] bArr2 = c37865JTa.payload;
                        if (!(AnonymousClass002.A10(bArr2) ^ A102) && (!A102 || Arrays.equals(bArr, bArr2))) {
                            Integer num = this.errorCode;
                            boolean A103 = AnonymousClass002.A10(num);
                            Integer num2 = c37865JTa.errorCode;
                            if (AbstractC110077lXD.A0A(num, num2, A103, AnonymousClass002.A10(num2))) {
                                Boolean bool = this.isRetryableError;
                                boolean A104 = AnonymousClass002.A10(bool);
                                Boolean bool2 = c37865JTa.isRetryableError;
                                if (AbstractC110077lXD.A07(bool, bool2, A104, AnonymousClass002.A10(bool2))) {
                                    String str = this.errorMessage;
                                    boolean A105 = AnonymousClass002.A10(str);
                                    String str2 = c37865JTa.errorMessage;
                                    if (!AbstractC110077lXD.A0D(str, str2, A105, AnonymousClass002.A10(str2))) {
                                        return false;
                                    }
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
        return Arrays.deepHashCode(new Object[]{this.requestId, this.payload, this.errorCode, this.isRetryableError, this.errorMessage});
    }

    public String toString() {
        return AbstractC110077lXD.A00(this);
    }
}
