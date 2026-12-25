package X;

import java.io.Serializable;

/* renamed from: X.lda, reason: case insensitive filesystem */
/* loaded from: classes18.dex */
public final class C110472lda implements InterfaceC110799liy, Serializable, Cloneable {
    public String appBuildNumber;
    public Long appId;
    public String appVersion;
    public String deviceId;
    public Long userId;
    public static final C21577Akf A04 = AbstractC32165Gq0.A0o("userId", (byte) 10, 1);
    public static final C21577Akf A03 = AbstractC32165Gq0.A0o("deviceId", (byte) 11, 2);
    public static final C21577Akf A01 = AbstractC32165Gq0.A0n("appId", (byte) 10);
    public static final C21577Akf A02 = AbstractC32166Gq1.A0h("appVersion", (byte) 11);
    public static final C21577Akf A00 = AbstractC108978lEZ.A0L("appBuildNumber", (byte) 11);

    @Override // X.InterfaceC110799liy
    public String GiT(int i, boolean z) {
        return AbstractC110077lXD.A01(this, i, z);
    }

    @Override // X.InterfaceC110799liy
    public void Gqo(AbstractC110078lXE abstractC110078lXE) {
        abstractC110078lXE.A0n();
        if (this.userId != null) {
            abstractC110078lXE.A0u(A04);
            AbstractC32165Gq0.A1S(abstractC110078lXE, this.userId);
        }
        if (this.deviceId != null) {
            abstractC110078lXE.A0u(A03);
            abstractC110078lXE.A0y(this.deviceId);
        }
        if (this.appId != null) {
            abstractC110078lXE.A0u(A01);
            AbstractC32165Gq0.A1S(abstractC110078lXE, this.appId);
        }
        if (this.appVersion != null) {
            abstractC110078lXE.A0u(A02);
            abstractC110078lXE.A0y(this.appVersion);
        }
        if (this.appBuildNumber != null) {
            abstractC110078lXE.A0u(A00);
            abstractC110078lXE.A0y(this.appBuildNumber);
        }
        abstractC110078lXE.A0m();
        abstractC110078lXE.A0o();
    }

    public boolean equals(Object obj) {
        if (obj != null) {
            if (this != obj) {
                if (obj instanceof C110472lda) {
                    C110472lda c110472lda = (C110472lda) obj;
                    Long l = this.userId;
                    boolean A10 = AnonymousClass002.A10(l);
                    Long l2 = c110472lda.userId;
                    if (AbstractC110077lXD.A0B(l, l2, A10, AnonymousClass002.A10(l2))) {
                        String str = this.deviceId;
                        boolean A102 = AnonymousClass002.A10(str);
                        String str2 = c110472lda.deviceId;
                        if (AbstractC110077lXD.A0D(str, str2, A102, AnonymousClass002.A10(str2))) {
                            Long l3 = this.appId;
                            boolean A103 = AnonymousClass002.A10(l3);
                            Long l4 = c110472lda.appId;
                            if (AbstractC110077lXD.A0B(l3, l4, A103, AnonymousClass002.A10(l4))) {
                                String str3 = this.appVersion;
                                boolean A104 = AnonymousClass002.A10(str3);
                                String str4 = c110472lda.appVersion;
                                if (AbstractC110077lXD.A0D(str3, str4, A104, AnonymousClass002.A10(str4))) {
                                    String str5 = this.appBuildNumber;
                                    boolean A105 = AnonymousClass002.A10(str5);
                                    String str6 = c110472lda.appBuildNumber;
                                    if (!AbstractC110077lXD.A0D(str5, str6, A105, AnonymousClass002.A10(str6))) {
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
        return AbstractC108978lEZ.A06(this.userId, this.deviceId, this.appId, this.appVersion, this.appBuildNumber);
    }

    public String toString() {
        return AbstractC110077lXD.A00(this);
    }
}
