package X;

import java.io.Serializable;

/* renamed from: X.lfa, reason: case insensitive filesystem */
/* loaded from: classes18.dex */
public final class C110596lfa implements InterfaceC110799liy, Serializable, Cloneable {
    public String suggestionContent;
    public String suggestionType;
    public C110554leu threadKey;
    public String triggerId;
    public Long triggeredTimestamp;
    public static final C21577Akf A02 = AbstractC108979lEa.A02();
    public static final C21577Akf A00 = AbstractC32165Gq0.A0o("suggestionContent", (byte) 11, 2);
    public static final C21577Akf A01 = AbstractC32165Gq0.A0n("suggestionType", (byte) 11);
    public static final C21577Akf A03 = AbstractC32165Gq0.A0o("triggeredTimestamp", (byte) 10, 4);
    public static final C21577Akf A04 = AbstractC108978lEZ.A0L("triggerId", (byte) 11);

    public static void A00(C110596lfa c110596lfa) {
        if (c110596lfa.threadKey == null) {
            throw C109145lHL.A01(c110596lfa);
        }
        if (c110596lfa.suggestionContent == null) {
            throw C109145lHL.A02(c110596lfa, "Required field 'suggestionContent' was not present! Struct: ");
        }
        if (c110596lfa.suggestionType == null) {
            throw C109145lHL.A02(c110596lfa, "Required field 'suggestionType' was not present! Struct: ");
        }
        if (c110596lfa.triggeredTimestamp == null) {
            throw C109145lHL.A02(c110596lfa, "Required field 'triggeredTimestamp' was not present! Struct: ");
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
            abstractC110078lXE.A0u(A02);
            this.threadKey.Gqo(abstractC110078lXE);
        }
        if (this.suggestionContent != null) {
            abstractC110078lXE.A0u(A00);
            abstractC110078lXE.A0y(this.suggestionContent);
        }
        if (this.suggestionType != null) {
            abstractC110078lXE.A0u(A01);
            abstractC110078lXE.A0y(this.suggestionType);
        }
        if (this.triggeredTimestamp != null) {
            abstractC110078lXE.A0u(A03);
            AbstractC32165Gq0.A1S(abstractC110078lXE, this.triggeredTimestamp);
        }
        if (this.triggerId != null) {
            abstractC110078lXE.A0u(A04);
            abstractC110078lXE.A0y(this.triggerId);
        }
        abstractC110078lXE.A0m();
        abstractC110078lXE.A0o();
    }

    public boolean equals(Object obj) {
        if (obj != null) {
            if (this != obj) {
                if (obj instanceof C110596lfa) {
                    C110596lfa c110596lfa = (C110596lfa) obj;
                    C110554leu c110554leu = this.threadKey;
                    boolean A10 = AnonymousClass002.A10(c110554leu);
                    C110554leu c110554leu2 = c110596lfa.threadKey;
                    if (AbstractC110077lXD.A05(c110554leu, c110554leu2, A10, AnonymousClass002.A10(c110554leu2))) {
                        String str = this.suggestionContent;
                        boolean A102 = AnonymousClass002.A10(str);
                        String str2 = c110596lfa.suggestionContent;
                        if (AbstractC110077lXD.A0D(str, str2, A102, AnonymousClass002.A10(str2))) {
                            String str3 = this.suggestionType;
                            boolean A103 = AnonymousClass002.A10(str3);
                            String str4 = c110596lfa.suggestionType;
                            if (AbstractC110077lXD.A0D(str3, str4, A103, AnonymousClass002.A10(str4))) {
                                Long l = this.triggeredTimestamp;
                                boolean A104 = AnonymousClass002.A10(l);
                                Long l2 = c110596lfa.triggeredTimestamp;
                                if (AbstractC110077lXD.A0B(l, l2, A104, AnonymousClass002.A10(l2))) {
                                    String str5 = this.triggerId;
                                    boolean A105 = AnonymousClass002.A10(str5);
                                    String str6 = c110596lfa.triggerId;
                                    if (!AbstractC110077lXD.A0D(str5, str6, A105, AnonymousClass002.A10(str6))) {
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
        return AbstractC108978lEZ.A06(this.threadKey, this.suggestionContent, this.suggestionType, this.triggeredTimestamp, this.triggerId);
    }

    public String toString() {
        return AbstractC110077lXD.A00(this);
    }
}
