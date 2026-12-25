package X;

import java.io.Serializable;
import java.util.Iterator;

/* renamed from: X.lfR, reason: case insensitive filesystem */
/* loaded from: classes18.dex */
public final class C110587lfR implements InterfaceC110799liy, Serializable, Cloneable {
    public Long actorFbId;
    public Boolean isLastMissedCallVideo;
    public java.util.Set lastMissedCallParticipantIDs;
    public Long lastMissedCallTimestamp;
    public static final C21577Akf A00 = AbstractC32165Gq0.A0o("actorFbId", (byte) 10, 1);
    public static final C21577Akf A01 = AbstractC108978lEZ.A0I("isLastMissedCallVideo");
    public static final C21577Akf A03 = AbstractC32165Gq0.A0n("lastMissedCallTimestamp", (byte) 10);
    public static final C21577Akf A02 = AbstractC32165Gq0.A0o("lastMissedCallParticipantIDs", (byte) 14, 4);

    public static void A00(C110587lfR c110587lfR) {
        if (c110587lfR.actorFbId == null) {
            throw C109145lHL.A02(c110587lfR, "Required field 'actorFbId' was not present! Struct: ");
        }
        if (c110587lfR.isLastMissedCallVideo == null) {
            throw C109145lHL.A02(c110587lfR, "Required field 'isLastMissedCallVideo' was not present! Struct: ");
        }
        if (c110587lfR.lastMissedCallTimestamp == null) {
            throw C109145lHL.A02(c110587lfR, "Required field 'lastMissedCallTimestamp' was not present! Struct: ");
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
        if (this.actorFbId != null) {
            abstractC110078lXE.A0u(A00);
            AbstractC32165Gq0.A1S(abstractC110078lXE, this.actorFbId);
        }
        if (this.isLastMissedCallVideo != null) {
            abstractC110078lXE.A0u(A01);
            AbstractC32165Gq0.A1R(abstractC110078lXE, this.isLastMissedCallVideo);
        }
        if (this.lastMissedCallTimestamp != null) {
            abstractC110078lXE.A0u(A03);
            AbstractC32165Gq0.A1S(abstractC110078lXE, this.lastMissedCallTimestamp);
        }
        if (this.lastMissedCallParticipantIDs != null) {
            abstractC110078lXE.A0u(A02);
            abstractC110078lXE.A0x(new AV7(this.lastMissedCallParticipantIDs.size(), (byte) 10));
            Iterator it = this.lastMissedCallParticipantIDs.iterator();
            while (it.hasNext()) {
                AbstractC110078lXE.A0N(abstractC110078lXE, it);
            }
        }
        abstractC110078lXE.A0m();
        abstractC110078lXE.A0o();
    }

    public boolean equals(Object obj) {
        if (obj != null) {
            if (this != obj) {
                if (obj instanceof C110587lfR) {
                    C110587lfR c110587lfR = (C110587lfR) obj;
                    Long l = this.actorFbId;
                    boolean A10 = AnonymousClass002.A10(l);
                    Long l2 = c110587lfR.actorFbId;
                    if (AbstractC110077lXD.A0B(l, l2, A10, AnonymousClass002.A10(l2))) {
                        Boolean bool = this.isLastMissedCallVideo;
                        boolean A102 = AnonymousClass002.A10(bool);
                        Boolean bool2 = c110587lfR.isLastMissedCallVideo;
                        if (AbstractC110077lXD.A07(bool, bool2, A102, AnonymousClass002.A10(bool2))) {
                            Long l3 = this.lastMissedCallTimestamp;
                            boolean A103 = AnonymousClass002.A10(l3);
                            Long l4 = c110587lfR.lastMissedCallTimestamp;
                            if (AbstractC110077lXD.A0B(l3, l4, A103, AnonymousClass002.A10(l4))) {
                                java.util.Set set = this.lastMissedCallParticipantIDs;
                                boolean A104 = AnonymousClass002.A10(set);
                                java.util.Set set2 = c110587lfR.lastMissedCallParticipantIDs;
                                if (!AbstractC110077lXD.A0H(set, set2, A104, AnonymousClass002.A10(set2))) {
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
        return AbstractC108978lEZ.A05(this.actorFbId, this.isLastMissedCallVideo, this.lastMissedCallTimestamp, this.lastMissedCallParticipantIDs);
    }

    public String toString() {
        return AbstractC110077lXD.A00(this);
    }
}
