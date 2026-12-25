package X;

import java.io.Serializable;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.lfN, reason: case insensitive filesystem */
/* loaded from: classes18.dex */
public final class C110583lfN implements InterfaceC110799liy, Serializable, Cloneable {
    public List actions;
    public C110617lfv actor;
    public String messageId;
    public Long threadFbid;
    public static final C21577Akf A03 = AbstractC32165Gq0.A0o("threadFbid", (byte) 10, 1);
    public static final C21577Akf A02 = AbstractC108978lEZ.A0C();
    public static final C21577Akf A01 = AbstractC32165Gq0.A0o("actor", (byte) 12, 3);
    public static final C21577Akf A00 = AbstractC32165Gq0.A0o("actions", (byte) 15, 4);

    public static void A00(C110583lfN c110583lfN) {
        if (c110583lfN.threadFbid == null) {
            throw C109145lHL.A02(c110583lfN, "Required field 'threadFbid' was not present! Struct: ");
        }
        if (c110583lfN.messageId == null) {
            throw C109145lHL.A02(c110583lfN, "Required field 'messageId' was not present! Struct: ");
        }
        if (c110583lfN.actor == null) {
            throw C109145lHL.A02(c110583lfN, "Required field 'actor' was not present! Struct: ");
        }
        if (c110583lfN.actions == null) {
            throw C109145lHL.A02(c110583lfN, "Required field 'actions' was not present! Struct: ");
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
        if (this.threadFbid != null) {
            abstractC110078lXE.A0u(A03);
            AbstractC32165Gq0.A1S(abstractC110078lXE, this.threadFbid);
        }
        if (this.messageId != null) {
            abstractC110078lXE.A0u(A02);
            abstractC110078lXE.A0y(this.messageId);
        }
        if (this.actor != null) {
            abstractC110078lXE.A0u(A01);
            this.actor.Gqo(abstractC110078lXE);
        }
        if (this.actions != null) {
            abstractC110078lXE.A0u(A00);
            C32395GuS.A00(abstractC110078lXE, this.actions);
            Iterator it = this.actions.iterator();
            while (it.hasNext()) {
                ((C110433lcx) it.next()).Gqo(abstractC110078lXE);
            }
        }
        abstractC110078lXE.A0m();
        abstractC110078lXE.A0o();
    }

    public boolean equals(Object obj) {
        if (obj != null) {
            if (this != obj) {
                if (obj instanceof C110583lfN) {
                    C110583lfN c110583lfN = (C110583lfN) obj;
                    Long l = this.threadFbid;
                    boolean A10 = AnonymousClass002.A10(l);
                    Long l2 = c110583lfN.threadFbid;
                    if (AbstractC110077lXD.A0B(l, l2, A10, AnonymousClass002.A10(l2))) {
                        String str = this.messageId;
                        boolean A102 = AnonymousClass002.A10(str);
                        String str2 = c110583lfN.messageId;
                        if (AbstractC110077lXD.A0D(str, str2, A102, AnonymousClass002.A10(str2))) {
                            C110617lfv c110617lfv = this.actor;
                            boolean A103 = AnonymousClass002.A10(c110617lfv);
                            C110617lfv c110617lfv2 = c110583lfN.actor;
                            if (AbstractC110077lXD.A05(c110617lfv, c110617lfv2, A103, AnonymousClass002.A10(c110617lfv2))) {
                                List list = this.actions;
                                boolean A104 = AnonymousClass002.A10(list);
                                List list2 = c110583lfN.actions;
                                if (!AbstractC110077lXD.A0E(list, list2, A104, AnonymousClass002.A10(list2))) {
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
        return AbstractC108978lEZ.A05(this.threadFbid, this.messageId, this.actor, this.actions);
    }

    public String toString() {
        return AbstractC110077lXD.A00(this);
    }
}
