package X;

import java.io.Serializable;
import java.util.Arrays;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.ldg, reason: case insensitive filesystem */
/* loaded from: classes18.dex */
public final class C110478ldg implements InterfaceC110799liy, Serializable, Cloneable {
    public Long daysInStreak;
    public List emoji_list;
    public Long expiration_imminent;
    public Long streak_begin_timestamp;
    public Long streak_reciprocation_timestamp;
    public C110554leu threadKey;
    public static final C21577Akf A05 = AbstractC108979lEa.A02();
    public static final C21577Akf A00 = AbstractC32165Gq0.A0o("daysInStreak", (byte) 10, 2);
    public static final C21577Akf A04 = AbstractC32165Gq0.A0n("streak_reciprocation_timestamp", (byte) 10);
    public static final C21577Akf A03 = AbstractC32166Gq1.A0h("streak_begin_timestamp", (byte) 10);
    public static final C21577Akf A02 = AbstractC108978lEZ.A0L("expiration_imminent", (byte) 10);
    public static final C21577Akf A01 = AbstractC32165Gq0.A0o("emoji_list", (byte) 15, 6);

    @Override // X.InterfaceC110799liy
    public String GiT(int i, boolean z) {
        return AbstractC110077lXD.A01(this, i, z);
    }

    @Override // X.InterfaceC110799liy
    public void Gqo(AbstractC110078lXE abstractC110078lXE) {
        if (this.threadKey == null) {
            throw C38122Jbt.A00(this, "Required field 'threadKey' was not present! Struct: ");
        }
        abstractC110078lXE.A0n();
        if (this.threadKey != null) {
            abstractC110078lXE.A0u(A05);
            this.threadKey.Gqo(abstractC110078lXE);
        }
        if (this.daysInStreak != null) {
            abstractC110078lXE.A0u(A00);
            AbstractC32165Gq0.A1S(abstractC110078lXE, this.daysInStreak);
        }
        if (this.streak_reciprocation_timestamp != null) {
            abstractC110078lXE.A0u(A04);
            AbstractC32165Gq0.A1S(abstractC110078lXE, this.streak_reciprocation_timestamp);
        }
        if (this.streak_begin_timestamp != null) {
            abstractC110078lXE.A0u(A03);
            AbstractC32165Gq0.A1S(abstractC110078lXE, this.streak_begin_timestamp);
        }
        if (this.expiration_imminent != null) {
            abstractC110078lXE.A0u(A02);
            AbstractC32165Gq0.A1S(abstractC110078lXE, this.expiration_imminent);
        }
        if (this.emoji_list != null) {
            abstractC110078lXE.A0u(A01);
            C32395GuS.A00(abstractC110078lXE, this.emoji_list);
            Iterator it = this.emoji_list.iterator();
            while (it.hasNext()) {
                ((C110428lcs) it.next()).Gqo(abstractC110078lXE);
            }
        }
        abstractC110078lXE.A0m();
        abstractC110078lXE.A0o();
    }

    public boolean equals(Object obj) {
        if (obj != null) {
            if (this != obj) {
                if (obj instanceof C110478ldg) {
                    C110478ldg c110478ldg = (C110478ldg) obj;
                    C110554leu c110554leu = this.threadKey;
                    boolean A10 = AnonymousClass002.A10(c110554leu);
                    C110554leu c110554leu2 = c110478ldg.threadKey;
                    if (AbstractC110077lXD.A05(c110554leu, c110554leu2, A10, AnonymousClass002.A10(c110554leu2))) {
                        Long l = this.daysInStreak;
                        boolean A102 = AnonymousClass002.A10(l);
                        Long l2 = c110478ldg.daysInStreak;
                        if (AbstractC110077lXD.A0B(l, l2, A102, AnonymousClass002.A10(l2))) {
                            Long l3 = this.streak_reciprocation_timestamp;
                            boolean A103 = AnonymousClass002.A10(l3);
                            Long l4 = c110478ldg.streak_reciprocation_timestamp;
                            if (AbstractC110077lXD.A0B(l3, l4, A103, AnonymousClass002.A10(l4))) {
                                Long l5 = this.streak_begin_timestamp;
                                boolean A104 = AnonymousClass002.A10(l5);
                                Long l6 = c110478ldg.streak_begin_timestamp;
                                if (AbstractC110077lXD.A0B(l5, l6, A104, AnonymousClass002.A10(l6))) {
                                    Long l7 = this.expiration_imminent;
                                    boolean A105 = AnonymousClass002.A10(l7);
                                    Long l8 = c110478ldg.expiration_imminent;
                                    if (AbstractC110077lXD.A0B(l7, l8, A105, AnonymousClass002.A10(l8))) {
                                        List list = this.emoji_list;
                                        boolean A106 = AnonymousClass002.A10(list);
                                        List list2 = c110478ldg.emoji_list;
                                        if (!AbstractC110077lXD.A0E(list, list2, A106, AnonymousClass002.A10(list2))) {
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
        return Arrays.deepHashCode(new Object[]{this.threadKey, this.daysInStreak, this.streak_reciprocation_timestamp, this.streak_begin_timestamp, this.expiration_imminent, this.emoji_list});
    }

    public String toString() {
        return AbstractC110077lXD.A00(this);
    }
}
