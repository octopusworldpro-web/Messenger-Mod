package X;

import java.io.Serializable;

/* renamed from: X.lfU, reason: case insensitive filesystem */
/* loaded from: classes18.dex */
public final class C110590lfU implements InterfaceC110799liy, Serializable, Cloneable {
    public static final C21577Akf A00 = AbstractC32165Gq0.A0o("participantFbId", (byte) 10, 1);
    public static final C21577Akf A01 = AbstractC108978lEZ.A0K("subscribeActorFbid", (byte) 10);
    public static final C21577Akf A02 = AbstractC32165Gq0.A0o("subscribeSource", (byte) 8, 3);
    public static final C21577Akf A03 = AbstractC32166Gq1.A0h("subscribeTime", (byte) 10);
    public Long participantFbId;
    public Long subscribeActorFbid;
    public EnumC109435lM6 subscribeSource;
    public Long subscribeTime;

    public static void A00(C110590lfU c110590lfU) {
        if (c110590lfU.participantFbId == null) {
            throw C109145lHL.A02(c110590lfU, "Required field 'participantFbId' was not present! Struct: ");
        }
        if (c110590lfU.subscribeActorFbid == null) {
            throw C109145lHL.A02(c110590lfU, "Required field 'subscribeActorFbid' was not present! Struct: ");
        }
        if (c110590lfU.subscribeSource == null) {
            throw C109145lHL.A02(c110590lfU, "Required field 'subscribeSource' was not present! Struct: ");
        }
        if (c110590lfU.subscribeTime == null) {
            throw C109145lHL.A02(c110590lfU, "Required field 'subscribeTime' was not present! Struct: ");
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
        if (this.participantFbId != null) {
            abstractC110078lXE.A0u(A00);
            AbstractC32165Gq0.A1S(abstractC110078lXE, this.participantFbId);
        }
        if (this.subscribeActorFbid != null) {
            abstractC110078lXE.A0u(A01);
            AbstractC32165Gq0.A1S(abstractC110078lXE, this.subscribeActorFbid);
        }
        if (this.subscribeSource != null) {
            abstractC110078lXE.A0u(A02);
            EnumC109435lM6 enumC109435lM6 = this.subscribeSource;
            abstractC110078lXE.A0s(enumC109435lM6 == null ? 0 : enumC109435lM6.value);
        }
        if (this.subscribeTime != null) {
            abstractC110078lXE.A0u(A03);
            AbstractC32165Gq0.A1S(abstractC110078lXE, this.subscribeTime);
        }
        abstractC110078lXE.A0m();
        abstractC110078lXE.A0o();
    }

    public boolean equals(Object obj) {
        if (obj != null) {
            if (this != obj) {
                if (obj instanceof C110590lfU) {
                    C110590lfU c110590lfU = (C110590lfU) obj;
                    Long l = this.participantFbId;
                    boolean A10 = AnonymousClass002.A10(l);
                    Long l2 = c110590lfU.participantFbId;
                    if (AbstractC110077lXD.A0B(l, l2, A10, AnonymousClass002.A10(l2))) {
                        Long l3 = this.subscribeActorFbid;
                        boolean A102 = AnonymousClass002.A10(l3);
                        Long l4 = c110590lfU.subscribeActorFbid;
                        if (AbstractC110077lXD.A0B(l3, l4, A102, AnonymousClass002.A10(l4))) {
                            EnumC109435lM6 enumC109435lM6 = this.subscribeSource;
                            boolean A103 = AnonymousClass002.A10(enumC109435lM6);
                            EnumC109435lM6 enumC109435lM62 = c110590lfU.subscribeSource;
                            if (AbstractC110077lXD.A06(enumC109435lM6, enumC109435lM62, A103, AnonymousClass002.A10(enumC109435lM62))) {
                                Long l5 = this.subscribeTime;
                                boolean A104 = AnonymousClass002.A10(l5);
                                Long l6 = c110590lfU.subscribeTime;
                                if (!AbstractC110077lXD.A0B(l5, l6, A104, AnonymousClass002.A10(l6))) {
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
        return AbstractC108978lEZ.A05(this.participantFbId, this.subscribeActorFbid, this.subscribeSource, this.subscribeTime);
    }

    public String toString() {
        return AbstractC110077lXD.A00(this);
    }
}
