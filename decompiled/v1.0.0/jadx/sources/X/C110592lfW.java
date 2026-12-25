package X;

import java.io.Serializable;

/* renamed from: X.lfW, reason: case insensitive filesystem */
/* loaded from: classes18.dex */
public final class C110592lfW implements InterfaceC110799liy, Serializable, Cloneable {
    public Boolean isHumanMode;
    public Long lastSeqIdOnHmpsRevert;
    public Boolean savingMessages;
    public Long transitionTimestamp;
    public static final C21577Akf A02 = AbstractC32165Gq0.A0o("savingMessages", (byte) 2, 1);
    public static final C21577Akf A03 = AbstractC32165Gq0.A0o("transitionTimestamp", (byte) 10, 2);
    public static final C21577Akf A00 = AbstractC32165Gq0.A0n("isHumanMode", (byte) 2);
    public static final C21577Akf A01 = AbstractC32166Gq1.A0h("lastSeqIdOnHmpsRevert", (byte) 10);

    public static void A00(C110592lfW c110592lfW) {
        if (c110592lfW.savingMessages == null) {
            throw C109145lHL.A02(c110592lfW, "Required field 'savingMessages' was not present! Struct: ");
        }
        if (c110592lfW.transitionTimestamp == null) {
            throw C109145lHL.A02(c110592lfW, "Required field 'transitionTimestamp' was not present! Struct: ");
        }
        if (c110592lfW.isHumanMode == null) {
            throw C109145lHL.A02(c110592lfW, "Required field 'isHumanMode' was not present! Struct: ");
        }
    }

    @Override // X.InterfaceC110799liy
    public String GiT(int i, boolean z) {
        return AbstractC110077lXD.A01(this, i, z);
    }

    @Override // X.InterfaceC110799liy
    public void Gqo(AbstractC110078lXE abstractC110078lXE) {
        A00(this);
        abstractC110078lXE.A0n();
        if (this.savingMessages != null) {
            abstractC110078lXE.A0u(A02);
            AbstractC32165Gq0.A1R(abstractC110078lXE, this.savingMessages);
        }
        if (this.transitionTimestamp != null) {
            abstractC110078lXE.A0u(A03);
            AbstractC32165Gq0.A1S(abstractC110078lXE, this.transitionTimestamp);
        }
        if (this.isHumanMode != null) {
            abstractC110078lXE.A0u(A00);
            AbstractC32165Gq0.A1R(abstractC110078lXE, this.isHumanMode);
        }
        if (this.lastSeqIdOnHmpsRevert != null) {
            abstractC110078lXE.A0u(A01);
            AbstractC32165Gq0.A1S(abstractC110078lXE, this.lastSeqIdOnHmpsRevert);
        }
        abstractC110078lXE.A0m();
        abstractC110078lXE.A0o();
    }

    public boolean equals(Object obj) {
        if (obj != null) {
            if (this != obj) {
                if (obj instanceof C110592lfW) {
                    C110592lfW c110592lfW = (C110592lfW) obj;
                    Boolean bool = this.savingMessages;
                    boolean A10 = AnonymousClass002.A10(bool);
                    Boolean bool2 = c110592lfW.savingMessages;
                    if (AbstractC110077lXD.A07(bool, bool2, A10, AnonymousClass002.A10(bool2))) {
                        Long l = this.transitionTimestamp;
                        boolean A102 = AnonymousClass002.A10(l);
                        Long l2 = c110592lfW.transitionTimestamp;
                        if (AbstractC110077lXD.A0B(l, l2, A102, AnonymousClass002.A10(l2))) {
                            Boolean bool3 = this.isHumanMode;
                            boolean A103 = AnonymousClass002.A10(bool3);
                            Boolean bool4 = c110592lfW.isHumanMode;
                            if (AbstractC110077lXD.A07(bool3, bool4, A103, AnonymousClass002.A10(bool4))) {
                                Long l3 = this.lastSeqIdOnHmpsRevert;
                                boolean A104 = AnonymousClass002.A10(l3);
                                Long l4 = c110592lfW.lastSeqIdOnHmpsRevert;
                                if (!AbstractC110077lXD.A0B(l3, l4, A104, AnonymousClass002.A10(l4))) {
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
        return AbstractC108978lEZ.A05(this.savingMessages, this.transitionTimestamp, this.isHumanMode, this.lastSeqIdOnHmpsRevert);
    }

    public String toString() {
        return AbstractC110077lXD.A00(this);
    }
}
