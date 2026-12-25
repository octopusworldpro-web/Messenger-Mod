package X;

import java.io.Serializable;
import java.util.Arrays;

/* renamed from: X.lfh, reason: case insensitive filesystem */
/* loaded from: classes18.dex */
public final class C110603lfh implements InterfaceC110799liy, Serializable, Cloneable {
    public String suggestionContent;
    public String suggestionTitle;
    public String suggestionType;
    public C110554leu threadkey;
    public String triggerId;
    public Long triggeredTimestamp;
    public static final C21577Akf A03 = AbstractC32165Gq0.A0o("threadkey", (byte) 12, 1);
    public static final C21577Akf A02 = AbstractC32165Gq0.A0o("suggestionType", (byte) 11, 2);
    public static final C21577Akf A00 = AbstractC32165Gq0.A0n("suggestionContent", (byte) 11);
    public static final C21577Akf A04 = AbstractC32165Gq0.A0o("triggeredTimestamp", (byte) 10, 4);
    public static final C21577Akf A05 = AbstractC108978lEZ.A0L("triggerId", (byte) 11);
    public static final C21577Akf A01 = AbstractC108978lEZ.A0M("suggestionTitle", (byte) 11);

    public static void A00(C110603lfh c110603lfh) {
        if (c110603lfh.threadkey == null) {
            throw C109145lHL.A02(c110603lfh, "Required field 'threadkey' was not present! Struct: ");
        }
        if (c110603lfh.suggestionType == null) {
            throw C109145lHL.A02(c110603lfh, "Required field 'suggestionType' was not present! Struct: ");
        }
        if (c110603lfh.suggestionContent == null) {
            throw C109145lHL.A02(c110603lfh, "Required field 'suggestionContent' was not present! Struct: ");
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
        if (this.threadkey != null) {
            abstractC110078lXE.A0u(A03);
            this.threadkey.Gqo(abstractC110078lXE);
        }
        if (this.suggestionType != null) {
            abstractC110078lXE.A0u(A02);
            abstractC110078lXE.A0y(this.suggestionType);
        }
        if (this.suggestionContent != null) {
            abstractC110078lXE.A0u(A00);
            abstractC110078lXE.A0y(this.suggestionContent);
        }
        if (this.triggeredTimestamp != null) {
            abstractC110078lXE.A0u(A04);
            AbstractC32165Gq0.A1S(abstractC110078lXE, this.triggeredTimestamp);
        }
        if (this.triggerId != null) {
            abstractC110078lXE.A0u(A05);
            abstractC110078lXE.A0y(this.triggerId);
        }
        if (this.suggestionTitle != null) {
            abstractC110078lXE.A0u(A01);
            abstractC110078lXE.A0y(this.suggestionTitle);
        }
        abstractC110078lXE.A0m();
        abstractC110078lXE.A0o();
    }

    public boolean equals(Object obj) {
        if (obj != null) {
            if (this != obj) {
                if (obj instanceof C110603lfh) {
                    C110603lfh c110603lfh = (C110603lfh) obj;
                    C110554leu c110554leu = this.threadkey;
                    boolean A10 = AnonymousClass002.A10(c110554leu);
                    C110554leu c110554leu2 = c110603lfh.threadkey;
                    if (AbstractC110077lXD.A05(c110554leu, c110554leu2, A10, AnonymousClass002.A10(c110554leu2))) {
                        String str = this.suggestionType;
                        boolean A102 = AnonymousClass002.A10(str);
                        String str2 = c110603lfh.suggestionType;
                        if (AbstractC110077lXD.A0D(str, str2, A102, AnonymousClass002.A10(str2))) {
                            String str3 = this.suggestionContent;
                            boolean A103 = AnonymousClass002.A10(str3);
                            String str4 = c110603lfh.suggestionContent;
                            if (AbstractC110077lXD.A0D(str3, str4, A103, AnonymousClass002.A10(str4))) {
                                Long l = this.triggeredTimestamp;
                                boolean A104 = AnonymousClass002.A10(l);
                                Long l2 = c110603lfh.triggeredTimestamp;
                                if (AbstractC110077lXD.A0B(l, l2, A104, AnonymousClass002.A10(l2))) {
                                    String str5 = this.triggerId;
                                    boolean A105 = AnonymousClass002.A10(str5);
                                    String str6 = c110603lfh.triggerId;
                                    if (AbstractC110077lXD.A0D(str5, str6, A105, AnonymousClass002.A10(str6))) {
                                        String str7 = this.suggestionTitle;
                                        boolean A106 = AnonymousClass002.A10(str7);
                                        String str8 = c110603lfh.suggestionTitle;
                                        if (!AbstractC110077lXD.A0D(str7, str8, A106, AnonymousClass002.A10(str8))) {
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
        return Arrays.deepHashCode(new Object[]{this.threadkey, this.suggestionType, this.suggestionContent, this.triggeredTimestamp, this.triggerId, this.suggestionTitle});
    }

    public String toString() {
        return AbstractC110077lXD.A00(this);
    }
}
