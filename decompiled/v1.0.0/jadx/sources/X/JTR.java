package X;

import java.io.Serializable;
import java.util.Arrays;
import java.util.Iterator;
import java.util.List;

/* loaded from: classes8.dex */
public final class JTR implements InterfaceC110799liy, Serializable, Cloneable {
    public Long appId;
    public Long creatorId;
    public Long matchId;
    public EnumC53968Qnd matchStatus;
    public List participants;
    public static final C21577Akf A02 = AbstractC32165Gq0.A0o("matchId", (byte) 10, 1);
    public static final C21577Akf A00 = AbstractC32165Gq0.A0o("appId", (byte) 10, 2);
    public static final C21577Akf A03 = AbstractC32165Gq0.A0o("matchStatus", (byte) 8, 3);
    public static final C21577Akf A04 = AbstractC32165Gq0.A0o("participants", (byte) 15, 4);
    public static final C21577Akf A01 = AbstractC32165Gq0.A0o("creatorId", (byte) 10, 5);

    @Override // X.InterfaceC110799liy
    public String GiT(int i, boolean z) {
        return AbstractC110077lXD.A01(this, i, z);
    }

    @Override // X.InterfaceC110799liy
    public void Gqo(AbstractC110078lXE abstractC110078lXE) {
        abstractC110078lXE.A0n();
        if (this.matchId != null) {
            abstractC110078lXE.A0u(A02);
            AbstractC32165Gq0.A1S(abstractC110078lXE, this.matchId);
        }
        if (this.appId != null) {
            abstractC110078lXE.A0u(A00);
            AbstractC32165Gq0.A1S(abstractC110078lXE, this.appId);
        }
        if (this.matchStatus != null) {
            abstractC110078lXE.A0u(A03);
            EnumC53968Qnd enumC53968Qnd = this.matchStatus;
            abstractC110078lXE.A0s(enumC53968Qnd == null ? 0 : enumC53968Qnd.value);
        }
        if (this.participants != null) {
            abstractC110078lXE.A0u(A04);
            C32395GuS.A00(abstractC110078lXE, this.participants);
            Iterator it = this.participants.iterator();
            while (it.hasNext()) {
                ((JTB) it.next()).Gqo(abstractC110078lXE);
            }
        }
        if (this.creatorId != null) {
            abstractC110078lXE.A0u(A01);
            AbstractC32165Gq0.A1S(abstractC110078lXE, this.creatorId);
        }
        abstractC110078lXE.A0m();
        abstractC110078lXE.A0o();
    }

    public boolean equals(Object obj) {
        if (obj != null) {
            if (this != obj) {
                if (obj instanceof JTR) {
                    JTR jtr = (JTR) obj;
                    Long l = this.matchId;
                    boolean A10 = AnonymousClass002.A10(l);
                    Long l2 = jtr.matchId;
                    if (AbstractC110077lXD.A0B(l, l2, A10, AnonymousClass002.A10(l2))) {
                        Long l3 = this.appId;
                        boolean A102 = AnonymousClass002.A10(l3);
                        Long l4 = jtr.appId;
                        if (AbstractC110077lXD.A0B(l3, l4, A102, AnonymousClass002.A10(l4))) {
                            EnumC53968Qnd enumC53968Qnd = this.matchStatus;
                            boolean A103 = AnonymousClass002.A10(enumC53968Qnd);
                            EnumC53968Qnd enumC53968Qnd2 = jtr.matchStatus;
                            if (AbstractC110077lXD.A06(enumC53968Qnd, enumC53968Qnd2, A103, AnonymousClass002.A10(enumC53968Qnd2))) {
                                List list = this.participants;
                                boolean A104 = AnonymousClass002.A10(list);
                                List list2 = jtr.participants;
                                if (AbstractC110077lXD.A0E(list, list2, A104, AnonymousClass002.A10(list2))) {
                                    Long l5 = this.creatorId;
                                    boolean A105 = AnonymousClass002.A10(l5);
                                    Long l6 = jtr.creatorId;
                                    if (!AbstractC110077lXD.A0B(l5, l6, A105, AnonymousClass002.A10(l6))) {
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
        return Arrays.deepHashCode(new Object[]{this.matchId, this.appId, this.matchStatus, this.participants, this.creatorId});
    }

    public String toString() {
        return AbstractC110077lXD.A00(this);
    }
}
