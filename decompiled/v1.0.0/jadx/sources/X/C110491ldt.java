package X;

import java.io.Serializable;
import java.util.Arrays;

/* renamed from: X.ldt, reason: case insensitive filesystem */
/* loaded from: classes18.dex */
public final class C110491ldt implements InterfaceC110799liy, Serializable, Cloneable {
    public Integer errNo;
    public String errStr;
    public String fbTraceMeta;
    public Boolean isRetryable;
    public Boolean isSICheckInMqttFailed;
    public Long offlineThreadingId;
    public Boolean sendSucceeded;
    public static final C21577Akf A05 = AbstractC32165Gq0.A0o("offlineThreadingId", (byte) 10, 1);
    public static final C21577Akf A06 = AbstractC108978lEZ.A0J("sendSucceeded", (byte) 2);
    public static final C21577Akf A00 = AbstractC32165Gq0.A0o("errNo", (byte) 8, 3);
    public static final C21577Akf A01 = AbstractC32165Gq0.A0o("errStr", (byte) 11, 4);
    public static final C21577Akf A03 = AbstractC108978lEZ.A0L("isRetryable", (byte) 2);
    public static final C21577Akf A02 = AbstractC108978lEZ.A0M("fbTraceMeta", (byte) 11);
    public static final C21577Akf A04 = AbstractC108978lEZ.A0N("isSICheckInMqttFailed", (byte) 2);

    @Override // X.InterfaceC110799liy
    public String GiT(int i, boolean z) {
        return AbstractC110077lXD.A01(this, i, z);
    }

    @Override // X.InterfaceC110799liy
    public void Gqo(AbstractC110078lXE abstractC110078lXE) {
        abstractC110078lXE.A0n();
        if (this.offlineThreadingId != null) {
            abstractC110078lXE.A0u(A05);
            AbstractC32165Gq0.A1S(abstractC110078lXE, this.offlineThreadingId);
        }
        if (this.sendSucceeded != null) {
            abstractC110078lXE.A0u(A06);
            AbstractC32165Gq0.A1R(abstractC110078lXE, this.sendSucceeded);
        }
        if (this.errNo != null) {
            abstractC110078lXE.A0u(A00);
            AbstractC110078lXE.A0G(abstractC110078lXE, this.errNo);
        }
        if (this.errStr != null) {
            abstractC110078lXE.A0u(A01);
            abstractC110078lXE.A0y(this.errStr);
        }
        if (this.isRetryable != null) {
            abstractC110078lXE.A0u(A03);
            AbstractC32165Gq0.A1R(abstractC110078lXE, this.isRetryable);
        }
        if (this.fbTraceMeta != null) {
            abstractC110078lXE.A0u(A02);
            abstractC110078lXE.A0y(this.fbTraceMeta);
        }
        if (this.isSICheckInMqttFailed != null) {
            abstractC110078lXE.A0u(A04);
            AbstractC32165Gq0.A1R(abstractC110078lXE, this.isSICheckInMqttFailed);
        }
        abstractC110078lXE.A0m();
        abstractC110078lXE.A0o();
    }

    public boolean equals(Object obj) {
        if (obj != null) {
            if (this != obj) {
                if (obj instanceof C110491ldt) {
                    C110491ldt c110491ldt = (C110491ldt) obj;
                    Long l = this.offlineThreadingId;
                    boolean A10 = AnonymousClass002.A10(l);
                    Long l2 = c110491ldt.offlineThreadingId;
                    if (AbstractC110077lXD.A0B(l, l2, A10, AnonymousClass002.A10(l2))) {
                        Boolean bool = this.sendSucceeded;
                        boolean A102 = AnonymousClass002.A10(bool);
                        Boolean bool2 = c110491ldt.sendSucceeded;
                        if (AbstractC110077lXD.A07(bool, bool2, A102, AnonymousClass002.A10(bool2))) {
                            Integer num = this.errNo;
                            boolean A103 = AnonymousClass002.A10(num);
                            Integer num2 = c110491ldt.errNo;
                            if (AbstractC110077lXD.A0A(num, num2, A103, AnonymousClass002.A10(num2))) {
                                String str = this.errStr;
                                boolean A104 = AnonymousClass002.A10(str);
                                String str2 = c110491ldt.errStr;
                                if (AbstractC110077lXD.A0D(str, str2, A104, AnonymousClass002.A10(str2))) {
                                    Boolean bool3 = this.isRetryable;
                                    boolean A105 = AnonymousClass002.A10(bool3);
                                    Boolean bool4 = c110491ldt.isRetryable;
                                    if (AbstractC110077lXD.A07(bool3, bool4, A105, AnonymousClass002.A10(bool4))) {
                                        String str3 = this.fbTraceMeta;
                                        boolean A106 = AnonymousClass002.A10(str3);
                                        String str4 = c110491ldt.fbTraceMeta;
                                        if (AbstractC110077lXD.A0D(str3, str4, A106, AnonymousClass002.A10(str4))) {
                                            Boolean bool5 = this.isSICheckInMqttFailed;
                                            boolean A107 = AnonymousClass002.A10(bool5);
                                            Boolean bool6 = c110491ldt.isSICheckInMqttFailed;
                                            if (!AbstractC110077lXD.A07(bool5, bool6, A107, AnonymousClass002.A10(bool6))) {
                                            }
                                        }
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
        return Arrays.deepHashCode(new Object[]{this.offlineThreadingId, this.sendSucceeded, this.errNo, this.errStr, this.isRetryable, this.fbTraceMeta, this.isSICheckInMqttFailed});
    }

    public String toString() {
        return AbstractC110077lXD.A00(this);
    }
}
