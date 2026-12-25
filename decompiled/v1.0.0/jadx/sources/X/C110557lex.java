package X;

import java.io.Serializable;
import java.util.HashSet;
import java.util.Iterator;
import redex.C$StoreFenceHelper;

/* renamed from: X.lex, reason: case insensitive filesystem */
/* loaded from: classes18.dex */
public final class C110557lex implements InterfaceC110799liy, Serializable, Cloneable {
    public java.util.Set canonicalParticipantFbids;
    public Long conversationFbid;
    public static final C21577Akf A01 = AbstractC32165Gq0.A0o("conversationFbid", (byte) 10, 1);
    public static final C21577Akf A00 = AbstractC32165Gq0.A0o("canonicalParticipantFbids", (byte) 14, 2);

    public static C110557lex A00(AbstractC110078lXE abstractC110078lXE) {
        abstractC110078lXE.A0k();
        Long l = null;
        HashSet hashSet = null;
        while (true) {
            C21577Akf A0d = abstractC110078lXE.A0d();
            byte b = A0d.A00;
            if (b == 0) {
                abstractC110078lXE.A0l();
                C110557lex c110557lex = new C110557lex();
                c110557lex.conversationFbid = l;
                c110557lex.canonicalParticipantFbids = hashSet;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c110557lex;
            }
            short s = A0d.A03;
            if (s != 1) {
                if (s == 2 && b == 14) {
                    int i = abstractC110078lXE.A0g().A01;
                    hashSet = new HashSet(Math.max(0, i * 2));
                    if (i < 0) {
                        AbstractC110078lXE.A0C();
                        throw C0PS.createAndThrow();
                    }
                    for (int i2 = 0; i2 < i; i2++) {
                        AbstractC110078lXE.A0H(abstractC110078lXE, hashSet);
                    }
                }
                AbstractC107137kYr.A00(abstractC110078lXE, b);
            } else if (b == 10) {
                l = AbstractC32165Gq0.A10(abstractC110078lXE);
            } else {
                AbstractC107137kYr.A00(abstractC110078lXE, b);
            }
        }
    }

    @Override // X.InterfaceC110799liy
    public String GiT(int i, boolean z) {
        return AbstractC110077lXD.A01(this, i, z);
    }

    @Override // X.InterfaceC110799liy
    public void Gqo(AbstractC110078lXE abstractC110078lXE) {
        abstractC110078lXE.A0n();
        if (this.conversationFbid != null) {
            abstractC110078lXE.A0u(A01);
            AbstractC32165Gq0.A1S(abstractC110078lXE, this.conversationFbid);
        }
        if (this.canonicalParticipantFbids != null) {
            abstractC110078lXE.A0u(A00);
            abstractC110078lXE.A0x(new AV7(this.canonicalParticipantFbids.size(), (byte) 10));
            Iterator it = this.canonicalParticipantFbids.iterator();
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
                if (obj instanceof C110557lex) {
                    C110557lex c110557lex = (C110557lex) obj;
                    Long l = this.conversationFbid;
                    boolean A10 = AnonymousClass002.A10(l);
                    Long l2 = c110557lex.conversationFbid;
                    if (AbstractC110077lXD.A0B(l, l2, A10, AnonymousClass002.A10(l2))) {
                        java.util.Set set = this.canonicalParticipantFbids;
                        boolean A102 = AnonymousClass002.A10(set);
                        java.util.Set set2 = c110557lex.canonicalParticipantFbids;
                        if (!AbstractC110077lXD.A0H(set, set2, A102, AnonymousClass002.A10(set2))) {
                        }
                    }
                }
            }
            return true;
        }
        return false;
    }

    public int hashCode() {
        return AbstractC108978lEZ.A03(this.conversationFbid, this.canonicalParticipantFbids);
    }

    public String toString() {
        return AbstractC110077lXD.A00(this);
    }
}
