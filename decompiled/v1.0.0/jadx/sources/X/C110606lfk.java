package X;

import java.io.Serializable;
import java.util.Arrays;

/* renamed from: X.lfk, reason: case insensitive filesystem */
/* loaded from: classes18.dex */
public final class C110606lfk implements InterfaceC110799liy, Serializable, Cloneable {
    public String adminTextType;
    public Boolean isAdminText;
    public String snippetText;
    public C110554leu threadKey;
    public Long timestamp;
    public String timestampMS;
    public static final C21577Akf A03 = AbstractC108979lEa.A02();
    public static final C21577Akf A02 = AbstractC32165Gq0.A0o("snippetText", (byte) 11, 2);
    public static final C21577Akf A04 = AbstractC32165Gq0.A0o("timestamp", (byte) 10, 3);
    public static final C21577Akf A00 = AbstractC32166Gq1.A0h("adminTextType", (byte) 11);
    public static final C21577Akf A05 = AbstractC108978lEZ.A0L("timestampMS", (byte) 11);
    public static final C21577Akf A01 = AbstractC108978lEZ.A0M("isAdminText", (byte) 2);

    public static void A00(C110606lfk c110606lfk) {
        if (c110606lfk.threadKey == null) {
            throw C109145lHL.A01(c110606lfk);
        }
        if (c110606lfk.snippetText == null) {
            throw C109145lHL.A02(c110606lfk, "Required field 'snippetText' was not present! Struct: ");
        }
        if (c110606lfk.timestamp == null) {
            throw C109145lHL.A02(c110606lfk, "Required field 'timestamp' was not present! Struct: ");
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
        if (this.snippetText != null) {
            abstractC110078lXE.A0u(A02);
            abstractC110078lXE.A0y(this.snippetText);
        }
        if (this.timestamp != null) {
            abstractC110078lXE.A0u(A04);
            AbstractC32165Gq0.A1S(abstractC110078lXE, this.timestamp);
        }
        if (this.adminTextType != null) {
            abstractC110078lXE.A0u(A00);
            abstractC110078lXE.A0y(this.adminTextType);
        }
        if (this.timestampMS != null) {
            abstractC110078lXE.A0u(A05);
            abstractC110078lXE.A0y(this.timestampMS);
        }
        if (this.isAdminText != null) {
            abstractC110078lXE.A0u(A01);
            AbstractC32165Gq0.A1R(abstractC110078lXE, this.isAdminText);
        }
        abstractC110078lXE.A0m();
        abstractC110078lXE.A0o();
    }

    public boolean equals(Object obj) {
        if (obj != null) {
            if (this != obj) {
                if (obj instanceof C110606lfk) {
                    C110606lfk c110606lfk = (C110606lfk) obj;
                    C110554leu c110554leu = this.threadKey;
                    boolean A10 = AnonymousClass002.A10(c110554leu);
                    C110554leu c110554leu2 = c110606lfk.threadKey;
                    if (AbstractC110077lXD.A05(c110554leu, c110554leu2, A10, AnonymousClass002.A10(c110554leu2))) {
                        String str = this.snippetText;
                        boolean A102 = AnonymousClass002.A10(str);
                        String str2 = c110606lfk.snippetText;
                        if (AbstractC110077lXD.A0D(str, str2, A102, AnonymousClass002.A10(str2))) {
                            Long l = this.timestamp;
                            boolean A103 = AnonymousClass002.A10(l);
                            Long l2 = c110606lfk.timestamp;
                            if (AbstractC110077lXD.A0B(l, l2, A103, AnonymousClass002.A10(l2))) {
                                String str3 = this.adminTextType;
                                boolean A104 = AnonymousClass002.A10(str3);
                                String str4 = c110606lfk.adminTextType;
                                if (AbstractC110077lXD.A0D(str3, str4, A104, AnonymousClass002.A10(str4))) {
                                    String str5 = this.timestampMS;
                                    boolean A105 = AnonymousClass002.A10(str5);
                                    String str6 = c110606lfk.timestampMS;
                                    if (AbstractC110077lXD.A0D(str5, str6, A105, AnonymousClass002.A10(str6))) {
                                        Boolean bool = this.isAdminText;
                                        boolean A106 = AnonymousClass002.A10(bool);
                                        Boolean bool2 = c110606lfk.isAdminText;
                                        if (!AbstractC110077lXD.A07(bool, bool2, A106, AnonymousClass002.A10(bool2))) {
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
        return Arrays.deepHashCode(new Object[]{this.threadKey, this.snippetText, this.timestamp, this.adminTextType, this.timestampMS, this.isAdminText});
    }

    public String toString() {
        return AbstractC110077lXD.A00(this);
    }
}
