package X;

import java.io.Serializable;

/* renamed from: X.ldQ, reason: case insensitive filesystem */
/* loaded from: classes18.dex */
public final class C110462ldQ implements InterfaceC110799liy, Serializable, Cloneable {
    public String expirationTimestampMs;
    public Long participantID;
    public String payloadKey;
    public String value;
    public static final C21577Akf A02 = AbstractC32165Gq0.A0o("payloadKey", (byte) 11, 1);
    public static final C21577Akf A03 = AbstractC108978lEZ.A0K("value", (byte) 11);
    public static final C21577Akf A00 = AbstractC32165Gq0.A0n("expirationTimestampMs", (byte) 11);
    public static final C21577Akf A01 = AbstractC32165Gq0.A0o("participantID", (byte) 10, 4);

    @Override // X.InterfaceC110799liy
    public String GiT(int i, boolean z) {
        return AbstractC110077lXD.A01(this, i, z);
    }

    @Override // X.InterfaceC110799liy
    public void Gqo(AbstractC110078lXE abstractC110078lXE) {
        abstractC110078lXE.A0n();
        if (this.payloadKey != null) {
            abstractC110078lXE.A0u(A02);
            abstractC110078lXE.A0y(this.payloadKey);
        }
        if (this.value != null) {
            abstractC110078lXE.A0u(A03);
            abstractC110078lXE.A0y(this.value);
        }
        if (this.expirationTimestampMs != null) {
            abstractC110078lXE.A0u(A00);
            abstractC110078lXE.A0y(this.expirationTimestampMs);
        }
        if (this.participantID != null) {
            abstractC110078lXE.A0u(A01);
            AbstractC32165Gq0.A1S(abstractC110078lXE, this.participantID);
        }
        abstractC110078lXE.A0m();
        abstractC110078lXE.A0o();
    }

    public boolean equals(Object obj) {
        if (obj != null) {
            if (this != obj) {
                if (obj instanceof C110462ldQ) {
                    C110462ldQ c110462ldQ = (C110462ldQ) obj;
                    String str = this.payloadKey;
                    boolean A10 = AnonymousClass002.A10(str);
                    String str2 = c110462ldQ.payloadKey;
                    if (AbstractC110077lXD.A0D(str, str2, A10, AnonymousClass002.A10(str2))) {
                        String str3 = this.value;
                        boolean A102 = AnonymousClass002.A10(str3);
                        String str4 = c110462ldQ.value;
                        if (AbstractC110077lXD.A0D(str3, str4, A102, AnonymousClass002.A10(str4))) {
                            String str5 = this.expirationTimestampMs;
                            boolean A103 = AnonymousClass002.A10(str5);
                            String str6 = c110462ldQ.expirationTimestampMs;
                            if (AbstractC110077lXD.A0D(str5, str6, A103, AnonymousClass002.A10(str6))) {
                                Long l = this.participantID;
                                boolean A104 = AnonymousClass002.A10(l);
                                Long l2 = c110462ldQ.participantID;
                                if (!AbstractC110077lXD.A0B(l, l2, A104, AnonymousClass002.A10(l2))) {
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
        return AbstractC108978lEZ.A05(this.payloadKey, this.value, this.expirationTimestampMs, this.participantID);
    }

    public String toString() {
        return AbstractC110077lXD.A00(this);
    }
}
