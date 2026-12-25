package X;

import java.io.Serializable;

/* renamed from: X.ldF, reason: case insensitive filesystem */
/* loaded from: classes18.dex */
public final class C110451ldF implements InterfaceC110799liy, Serializable, Cloneable {
    public Long actionTimestamp;
    public Long messageFbid;
    public Long threadFbid;
    public Long watermarkTimestamp;
    public static final C21577Akf A02 = AbstractC32165Gq0.A0o("threadFbid", (byte) 10, 1);
    public static final C21577Akf A01 = AbstractC108978lEZ.A0K("messageFbid", (byte) 10);
    public static final C21577Akf A03 = AbstractC32165Gq0.A0n("watermarkTimestamp", (byte) 10);
    public static final C21577Akf A00 = AbstractC32166Gq1.A0h("actionTimestamp", (byte) 10);

    @Override // X.InterfaceC110799liy
    public String GiT(int i, boolean z) {
        return AbstractC110077lXD.A01(this, i, z);
    }

    @Override // X.InterfaceC110799liy
    public void Gqo(AbstractC110078lXE abstractC110078lXE) {
        if (this.threadFbid == null) {
            throw C38122Jbt.A00(this, "Required field 'threadFbid' was not present! Struct: ");
        }
        abstractC110078lXE.A0n();
        if (this.threadFbid != null) {
            abstractC110078lXE.A0u(A02);
            AbstractC32165Gq0.A1S(abstractC110078lXE, this.threadFbid);
        }
        if (this.messageFbid != null) {
            abstractC110078lXE.A0u(A01);
            AbstractC32165Gq0.A1S(abstractC110078lXE, this.messageFbid);
        }
        if (this.watermarkTimestamp != null) {
            abstractC110078lXE.A0u(A03);
            AbstractC32165Gq0.A1S(abstractC110078lXE, this.watermarkTimestamp);
        }
        if (this.actionTimestamp != null) {
            abstractC110078lXE.A0u(A00);
            AbstractC32165Gq0.A1S(abstractC110078lXE, this.actionTimestamp);
        }
        abstractC110078lXE.A0m();
        abstractC110078lXE.A0o();
    }

    public boolean equals(Object obj) {
        if (obj != null) {
            if (this != obj) {
                if (obj instanceof C110451ldF) {
                    C110451ldF c110451ldF = (C110451ldF) obj;
                    Long l = this.threadFbid;
                    boolean A10 = AnonymousClass002.A10(l);
                    Long l2 = c110451ldF.threadFbid;
                    if (AbstractC110077lXD.A0B(l, l2, A10, AnonymousClass002.A10(l2))) {
                        Long l3 = this.messageFbid;
                        boolean A102 = AnonymousClass002.A10(l3);
                        Long l4 = c110451ldF.messageFbid;
                        if (AbstractC110077lXD.A0B(l3, l4, A102, AnonymousClass002.A10(l4))) {
                            Long l5 = this.watermarkTimestamp;
                            boolean A103 = AnonymousClass002.A10(l5);
                            Long l6 = c110451ldF.watermarkTimestamp;
                            if (AbstractC110077lXD.A0B(l5, l6, A103, AnonymousClass002.A10(l6))) {
                                Long l7 = this.actionTimestamp;
                                boolean A104 = AnonymousClass002.A10(l7);
                                Long l8 = c110451ldF.actionTimestamp;
                                if (!AbstractC110077lXD.A0B(l7, l8, A104, AnonymousClass002.A10(l8))) {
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
        return AbstractC108978lEZ.A05(this.threadFbid, this.messageFbid, this.watermarkTimestamp, this.actionTimestamp);
    }

    public String toString() {
        return AbstractC110077lXD.A00(this);
    }
}
