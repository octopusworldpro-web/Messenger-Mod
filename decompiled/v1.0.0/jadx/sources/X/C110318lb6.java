package X;

import java.io.Serializable;

/* renamed from: X.lb6, reason: case insensitive filesystem */
/* loaded from: classes18.dex */
public final class C110318lb6 implements InterfaceC110799liy, Serializable, Cloneable {
    public static final C21577Akf A00 = AbstractC32165Gq0.A0o("contextualPresenceReportingPayload", (byte) 12, 1);
    public C110316lb4 contextualPresenceReportingPayload;

    @Override // X.InterfaceC110799liy
    public String GiT(int i, boolean z) {
        return AbstractC110077lXD.A01(this, i, z);
    }

    @Override // X.InterfaceC110799liy
    public void Gqo(AbstractC110078lXE abstractC110078lXE) {
        abstractC110078lXE.A0n();
        if (this.contextualPresenceReportingPayload != null) {
            abstractC110078lXE.A0u(A00);
            this.contextualPresenceReportingPayload.Gqo(abstractC110078lXE);
        }
        abstractC110078lXE.A0m();
        abstractC110078lXE.A0o();
    }

    public boolean equals(Object obj) {
        if (obj != null) {
            if (this != obj) {
                if (obj instanceof C110318lb6) {
                    C110316lb4 c110316lb4 = this.contextualPresenceReportingPayload;
                    boolean A10 = AnonymousClass002.A10(c110316lb4);
                    C110316lb4 c110316lb42 = ((C110318lb6) obj).contextualPresenceReportingPayload;
                    if (!AbstractC110077lXD.A05(c110316lb4, c110316lb42, A10, AnonymousClass002.A10(c110316lb42))) {
                    }
                }
            }
            return true;
        }
        return false;
    }

    public int hashCode() {
        return AbstractC108978lEZ.A02(this.contextualPresenceReportingPayload);
    }

    public String toString() {
        return AbstractC110077lXD.A00(this);
    }
}
