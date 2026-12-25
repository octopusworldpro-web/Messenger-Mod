package X;

import java.io.Serializable;

/* renamed from: X.lfX, reason: case insensitive filesystem */
/* loaded from: classes18.dex */
public final class C110593lfX implements InterfaceC110799liy, Serializable, Cloneable {
    public String aggregatedTitle;
    public String bannerType;
    public Long banner_visible_end_time;
    public C110622lg0 singleViewData;
    public C110554leu threadKey;
    public static final C21577Akf A04 = AbstractC32165Gq0.A0o("threadKey", (byte) 12, 1);
    public static final C21577Akf A01 = AbstractC32165Gq0.A0o("bannerType", (byte) 11, 2);
    public static final C21577Akf A03 = AbstractC32165Gq0.A0n("singleViewData", (byte) 12);
    public static final C21577Akf A02 = AbstractC32165Gq0.A0o("banner_visible_end_time", (byte) 10, 4);
    public static final C21577Akf A00 = AbstractC108978lEZ.A0L("aggregatedTitle", (byte) 11);

    public static void A00(C110593lfX c110593lfX) {
        if (c110593lfX.threadKey == null) {
            throw C109145lHL.A01(c110593lfX);
        }
        if (c110593lfX.bannerType == null) {
            throw C109145lHL.A02(c110593lfX, "Required field 'bannerType' was not present! Struct: ");
        }
        if (c110593lfX.singleViewData == null) {
            throw C109145lHL.A02(c110593lfX, "Required field 'singleViewData' was not present! Struct: ");
        }
        if (c110593lfX.banner_visible_end_time == null) {
            throw C109145lHL.A02(c110593lfX, "Required field 'banner_visible_end_time' was not present! Struct: ");
        }
        if (c110593lfX.aggregatedTitle == null) {
            throw C109145lHL.A02(c110593lfX, "Required field 'aggregatedTitle' was not present! Struct: ");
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
            abstractC110078lXE.A0u(A04);
            this.threadKey.Gqo(abstractC110078lXE);
        }
        if (this.bannerType != null) {
            abstractC110078lXE.A0u(A01);
            abstractC110078lXE.A0y(this.bannerType);
        }
        if (this.singleViewData != null) {
            abstractC110078lXE.A0u(A03);
            this.singleViewData.Gqo(abstractC110078lXE);
        }
        if (this.banner_visible_end_time != null) {
            abstractC110078lXE.A0u(A02);
            AbstractC32165Gq0.A1S(abstractC110078lXE, this.banner_visible_end_time);
        }
        if (this.aggregatedTitle != null) {
            abstractC110078lXE.A0u(A00);
            abstractC110078lXE.A0y(this.aggregatedTitle);
        }
        abstractC110078lXE.A0m();
        abstractC110078lXE.A0o();
    }

    public boolean equals(Object obj) {
        if (obj != null) {
            if (this != obj) {
                if (obj instanceof C110593lfX) {
                    C110593lfX c110593lfX = (C110593lfX) obj;
                    C110554leu c110554leu = this.threadKey;
                    boolean A10 = AnonymousClass002.A10(c110554leu);
                    C110554leu c110554leu2 = c110593lfX.threadKey;
                    if (AbstractC110077lXD.A05(c110554leu, c110554leu2, A10, AnonymousClass002.A10(c110554leu2))) {
                        String str = this.bannerType;
                        boolean A102 = AnonymousClass002.A10(str);
                        String str2 = c110593lfX.bannerType;
                        if (AbstractC110077lXD.A0D(str, str2, A102, AnonymousClass002.A10(str2))) {
                            C110622lg0 c110622lg0 = this.singleViewData;
                            boolean A103 = AnonymousClass002.A10(c110622lg0);
                            C110622lg0 c110622lg02 = c110593lfX.singleViewData;
                            if (AbstractC110077lXD.A05(c110622lg0, c110622lg02, A103, AnonymousClass002.A10(c110622lg02))) {
                                Long l = this.banner_visible_end_time;
                                boolean A104 = AnonymousClass002.A10(l);
                                Long l2 = c110593lfX.banner_visible_end_time;
                                if (AbstractC110077lXD.A0B(l, l2, A104, AnonymousClass002.A10(l2))) {
                                    String str3 = this.aggregatedTitle;
                                    boolean A105 = AnonymousClass002.A10(str3);
                                    String str4 = c110593lfX.aggregatedTitle;
                                    if (!AbstractC110077lXD.A0D(str3, str4, A105, AnonymousClass002.A10(str4))) {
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
        return AbstractC108978lEZ.A06(this.threadKey, this.bannerType, this.singleViewData, this.banner_visible_end_time, this.aggregatedTitle);
    }

    public String toString() {
        return AbstractC110077lXD.A00(this);
    }
}
