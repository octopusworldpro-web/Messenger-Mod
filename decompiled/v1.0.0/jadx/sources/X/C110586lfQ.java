package X;

import java.io.Serializable;

/* renamed from: X.lfQ, reason: case insensitive filesystem */
/* loaded from: classes18.dex */
public final class C110586lfQ implements InterfaceC110799liy, Serializable, Cloneable {
    public Long actorFbid;
    public C110386lcC pinnedMessage;
    public EnumC109439lMA pinnedMessageAction;
    public C110554leu threadKey;
    public static final C21577Akf A03 = AbstractC32165Gq0.A0o("threadKey", (byte) 12, 1);
    public static final C21577Akf A02 = AbstractC108978lEZ.A0K("pinnedMessage", (byte) 12);
    public static final C21577Akf A01 = AbstractC32165Gq0.A0o("pinnedMessageAction", (byte) 8, 3);
    public static final C21577Akf A00 = AbstractC32165Gq0.A0o("actorFbid", (byte) 10, 4);

    public static void A00(C110586lfQ c110586lfQ) {
        if (c110586lfQ.threadKey == null) {
            throw C109145lHL.A01(c110586lfQ);
        }
        if (c110586lfQ.pinnedMessage == null) {
            throw C109145lHL.A02(c110586lfQ, "Required field 'pinnedMessage' was not present! Struct: ");
        }
        if (c110586lfQ.pinnedMessageAction == null) {
            throw C109145lHL.A02(c110586lfQ, "Required field 'pinnedMessageAction' was not present! Struct: ");
        }
        if (c110586lfQ.actorFbid == null) {
            throw C109145lHL.A02(c110586lfQ, "Required field 'actorFbid' was not present! Struct: ");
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
        if (this.threadKey != null) {
            abstractC110078lXE.A0u(A03);
            this.threadKey.Gqo(abstractC110078lXE);
        }
        if (this.pinnedMessage != null) {
            abstractC110078lXE.A0u(A02);
            this.pinnedMessage.Gqo(abstractC110078lXE);
        }
        if (this.pinnedMessageAction != null) {
            abstractC110078lXE.A0u(A01);
            EnumC109439lMA enumC109439lMA = this.pinnedMessageAction;
            abstractC110078lXE.A0s(enumC109439lMA == null ? 0 : enumC109439lMA.value);
        }
        if (this.actorFbid != null) {
            abstractC110078lXE.A0u(A00);
            AbstractC32165Gq0.A1S(abstractC110078lXE, this.actorFbid);
        }
        abstractC110078lXE.A0m();
        abstractC110078lXE.A0o();
    }

    public boolean equals(Object obj) {
        if (obj != null) {
            if (this != obj) {
                if (obj instanceof C110586lfQ) {
                    C110586lfQ c110586lfQ = (C110586lfQ) obj;
                    C110554leu c110554leu = this.threadKey;
                    boolean A10 = AnonymousClass002.A10(c110554leu);
                    C110554leu c110554leu2 = c110586lfQ.threadKey;
                    if (AbstractC110077lXD.A05(c110554leu, c110554leu2, A10, AnonymousClass002.A10(c110554leu2))) {
                        C110386lcC c110386lcC = this.pinnedMessage;
                        boolean A102 = AnonymousClass002.A10(c110386lcC);
                        C110386lcC c110386lcC2 = c110586lfQ.pinnedMessage;
                        if (AbstractC110077lXD.A05(c110386lcC, c110386lcC2, A102, AnonymousClass002.A10(c110386lcC2))) {
                            EnumC109439lMA enumC109439lMA = this.pinnedMessageAction;
                            boolean A103 = AnonymousClass002.A10(enumC109439lMA);
                            EnumC109439lMA enumC109439lMA2 = c110586lfQ.pinnedMessageAction;
                            if (AbstractC110077lXD.A06(enumC109439lMA, enumC109439lMA2, A103, AnonymousClass002.A10(enumC109439lMA2))) {
                                Long l = this.actorFbid;
                                boolean A104 = AnonymousClass002.A10(l);
                                Long l2 = c110586lfQ.actorFbid;
                                if (!AbstractC110077lXD.A0B(l, l2, A104, AnonymousClass002.A10(l2))) {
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
        return AbstractC108978lEZ.A05(this.threadKey, this.pinnedMessage, this.pinnedMessageAction, this.actorFbid);
    }

    public String toString() {
        return AbstractC110077lXD.A00(this);
    }
}
