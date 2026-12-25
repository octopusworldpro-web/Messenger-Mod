package X;

import java.io.Serializable;
import java.util.Arrays;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.lfl, reason: case insensitive filesystem */
/* loaded from: classes18.dex */
public final class C110607lfl implements InterfaceC110799liy, Serializable, Cloneable {
    public Long pollId;
    public List pollOptions;
    public String questionText;
    public C110644lgM stringVotingControlBounds;
    public String style;
    public C110599lfd votingControlBounds;
    public static final C21577Akf A00 = AbstractC32165Gq0.A0o("pollId", (byte) 10, 1);
    public static final C21577Akf A01 = AbstractC32165Gq0.A0o("pollOptions", (byte) 15, 2);
    public static final C21577Akf A04 = AbstractC32165Gq0.A0o("style", (byte) 11, 3);
    public static final C21577Akf A02 = new C21577Akf("questionText", AbstractC108978lEZ.A07(39), (byte) 11, 4);
    public static final C21577Akf A05 = AbstractC32165Gq0.A0o("votingControlBounds", (byte) 12, 5);
    public static final C21577Akf A03 = AbstractC108978lEZ.A0M("stringVotingControlBounds", (byte) 12);

    public static void A00(C110607lfl c110607lfl) {
        if (c110607lfl.pollId == null) {
            throw C109145lHL.A02(c110607lfl, "Required field 'pollId' was not present! Struct: ");
        }
        if (c110607lfl.pollOptions == null) {
            throw C109145lHL.A02(c110607lfl, "Required field 'pollOptions' was not present! Struct: ");
        }
        if (c110607lfl.style == null) {
            throw C109145lHL.A02(c110607lfl, "Required field 'style' was not present! Struct: ");
        }
        if (c110607lfl.questionText == null) {
            throw C109145lHL.A02(c110607lfl, "Required field 'questionText' was not present! Struct: ");
        }
        if (c110607lfl.votingControlBounds == null) {
            throw C109145lHL.A02(c110607lfl, "Required field 'votingControlBounds' was not present! Struct: ");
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
        if (this.pollId != null) {
            abstractC110078lXE.A0u(A00);
            AbstractC32165Gq0.A1S(abstractC110078lXE, this.pollId);
        }
        if (this.pollOptions != null) {
            abstractC110078lXE.A0u(A01);
            AbstractC110078lXE.A0T(abstractC110078lXE, this.pollOptions);
            Iterator it = this.pollOptions.iterator();
            while (it.hasNext()) {
                AbstractC110078lXE.A0P(abstractC110078lXE, it);
            }
        }
        if (this.style != null) {
            abstractC110078lXE.A0u(A04);
            abstractC110078lXE.A0y(this.style);
        }
        if (this.questionText != null) {
            abstractC110078lXE.A0u(A02);
            abstractC110078lXE.A0y(this.questionText);
        }
        if (this.votingControlBounds != null) {
            abstractC110078lXE.A0u(A05);
            this.votingControlBounds.Gqo(abstractC110078lXE);
        }
        if (this.stringVotingControlBounds != null) {
            abstractC110078lXE.A0u(A03);
            this.stringVotingControlBounds.Gqo(abstractC110078lXE);
        }
        abstractC110078lXE.A0m();
        abstractC110078lXE.A0o();
    }

    public boolean equals(Object obj) {
        if (obj != null) {
            if (this != obj) {
                if (obj instanceof C110607lfl) {
                    C110607lfl c110607lfl = (C110607lfl) obj;
                    Long l = this.pollId;
                    boolean A10 = AnonymousClass002.A10(l);
                    Long l2 = c110607lfl.pollId;
                    if (AbstractC110077lXD.A0B(l, l2, A10, AnonymousClass002.A10(l2))) {
                        List list = this.pollOptions;
                        boolean A102 = AnonymousClass002.A10(list);
                        List list2 = c110607lfl.pollOptions;
                        if (AbstractC110077lXD.A0E(list, list2, A102, AnonymousClass002.A10(list2))) {
                            String str = this.style;
                            boolean A103 = AnonymousClass002.A10(str);
                            String str2 = c110607lfl.style;
                            if (AbstractC110077lXD.A0D(str, str2, A103, AnonymousClass002.A10(str2))) {
                                String str3 = this.questionText;
                                boolean A104 = AnonymousClass002.A10(str3);
                                String str4 = c110607lfl.questionText;
                                if (AbstractC110077lXD.A0D(str3, str4, A104, AnonymousClass002.A10(str4))) {
                                    C110599lfd c110599lfd = this.votingControlBounds;
                                    boolean A105 = AnonymousClass002.A10(c110599lfd);
                                    C110599lfd c110599lfd2 = c110607lfl.votingControlBounds;
                                    if (AbstractC110077lXD.A05(c110599lfd, c110599lfd2, A105, AnonymousClass002.A10(c110599lfd2))) {
                                        C110644lgM c110644lgM = this.stringVotingControlBounds;
                                        boolean A106 = AnonymousClass002.A10(c110644lgM);
                                        C110644lgM c110644lgM2 = c110607lfl.stringVotingControlBounds;
                                        if (!AbstractC110077lXD.A05(c110644lgM, c110644lgM2, A106, AnonymousClass002.A10(c110644lgM2))) {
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
        return Arrays.deepHashCode(new Object[]{this.pollId, this.pollOptions, this.style, this.questionText, this.votingControlBounds, this.stringVotingControlBounds});
    }

    public String toString() {
        return AbstractC110077lXD.A00(this);
    }
}
