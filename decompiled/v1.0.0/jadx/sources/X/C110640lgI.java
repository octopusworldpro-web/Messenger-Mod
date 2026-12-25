package X;

import java.io.Serializable;
import java.util.Arrays;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.lgI, reason: case insensitive filesystem */
/* loaded from: classes18.dex */
public final class C110640lgI implements InterfaceC110799liy, Serializable, Cloneable {
    public EnumC109486lMv availability;
    public Long buyerFbId;
    public String currency;
    public String groupName;
    public Long groupThreadFbId;
    public Long irisSeqId;
    public List irisTags;
    public String locationName;
    public String name;
    public List photoFbIds;
    public Long platformContextFbId;
    public Long platformItemFbId;
    public Long priceAmount;
    public Integer priceAmountOffset;
    public String referenceURL;
    public Long sellerFbId;
    public Boolean shouldShowPayOption;
    public Boolean shouldShowToBuyer;
    public Boolean shouldShowToSeller;
    public Long timestampMs;
    public static final C21577Akf A0B = AbstractC32165Gq0.A0o("platformItemFbId", (byte) 10, 1);
    public static final C21577Akf A0F = AbstractC32165Gq0.A0o("sellerFbId", (byte) 10, 2);
    public static final C21577Akf A01 = AbstractC32165Gq0.A0n("buyerFbId", (byte) 10);
    public static final C21577Akf A0I = AbstractC32166Gq1.A0h("shouldShowToSeller", (byte) 2);
    public static final C21577Akf A0H = AbstractC108978lEZ.A0L("shouldShowToBuyer", (byte) 2);
    public static final C21577Akf A0J = AbstractC108978lEZ.A0M("timestampMs", (byte) 10);
    public static final C21577Akf A08 = AbstractC32165Gq0.A0o("name", (byte) 11, 7);
    public static final C21577Akf A02 = AbstractC32165Gq0.A0o("currency", (byte) 11, 8);
    public static final C21577Akf A0C = AbstractC108978lEZ.A0P("priceAmount", (byte) 10);
    public static final C21577Akf A0D = AbstractC32165Gq0.A0o("priceAmountOffset", (byte) 8, 10);
    public static final C21577Akf A00 = AbstractC32165Gq0.A0o("availability", (byte) 8, 11);
    public static final C21577Akf A0E = AbstractC108978lEZ.A0Q("referenceURL", (byte) 11);
    public static final C21577Akf A09 = AbstractC32165Gq0.A0o("photoFbIds", (byte) 15, 13);
    public static final C21577Akf A0A = AbstractC108978lEZ.A0S("platformContextFbId", (byte) 10);
    public static final C21577Akf A0G = AbstractC32165Gq0.A0o("shouldShowPayOption", (byte) 2, 15);
    public static final C21577Akf A04 = AbstractC108978lEZ.A0T("groupThreadFbId", (byte) 10);
    public static final C21577Akf A03 = AbstractC108978lEZ.A0U("groupName", (byte) 11);
    public static final C21577Akf A07 = AbstractC108978lEZ.A0V("locationName", (byte) 11);
    public static final C21577Akf A05 = AbstractC108978lEZ.A0G();
    public static final C21577Akf A06 = AbstractC108978lEZ.A0E();

    public static void A00(C110640lgI c110640lgI) {
        if (c110640lgI.platformItemFbId == null) {
            throw C109145lHL.A02(c110640lgI, "Required field 'platformItemFbId' was not present! Struct: ");
        }
        if (c110640lgI.sellerFbId == null) {
            throw C109145lHL.A02(c110640lgI, "Required field 'sellerFbId' was not present! Struct: ");
        }
        if (c110640lgI.buyerFbId == null) {
            throw C109145lHL.A02(c110640lgI, "Required field 'buyerFbId' was not present! Struct: ");
        }
        if (c110640lgI.shouldShowToSeller == null) {
            throw C109145lHL.A02(c110640lgI, "Required field 'shouldShowToSeller' was not present! Struct: ");
        }
        if (c110640lgI.shouldShowToBuyer == null) {
            throw C109145lHL.A02(c110640lgI, "Required field 'shouldShowToBuyer' was not present! Struct: ");
        }
        if (c110640lgI.timestampMs == null) {
            throw C109145lHL.A02(c110640lgI, "Required field 'timestampMs' was not present! Struct: ");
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
        if (this.platformItemFbId != null) {
            abstractC110078lXE.A0u(A0B);
            AbstractC32165Gq0.A1S(abstractC110078lXE, this.platformItemFbId);
        }
        if (this.sellerFbId != null) {
            abstractC110078lXE.A0u(A0F);
            AbstractC32165Gq0.A1S(abstractC110078lXE, this.sellerFbId);
        }
        if (this.buyerFbId != null) {
            abstractC110078lXE.A0u(A01);
            AbstractC32165Gq0.A1S(abstractC110078lXE, this.buyerFbId);
        }
        if (this.shouldShowToSeller != null) {
            abstractC110078lXE.A0u(A0I);
            AbstractC32165Gq0.A1R(abstractC110078lXE, this.shouldShowToSeller);
        }
        if (this.shouldShowToBuyer != null) {
            abstractC110078lXE.A0u(A0H);
            AbstractC32165Gq0.A1R(abstractC110078lXE, this.shouldShowToBuyer);
        }
        if (this.timestampMs != null) {
            abstractC110078lXE.A0u(A0J);
            AbstractC32165Gq0.A1S(abstractC110078lXE, this.timestampMs);
        }
        if (this.name != null) {
            abstractC110078lXE.A0u(A08);
            abstractC110078lXE.A0y(this.name);
        }
        if (this.currency != null) {
            abstractC110078lXE.A0u(A02);
            abstractC110078lXE.A0y(this.currency);
        }
        if (this.priceAmount != null) {
            abstractC110078lXE.A0u(A0C);
            AbstractC32165Gq0.A1S(abstractC110078lXE, this.priceAmount);
        }
        if (this.priceAmountOffset != null) {
            abstractC110078lXE.A0u(A0D);
            AbstractC110078lXE.A0G(abstractC110078lXE, this.priceAmountOffset);
        }
        if (this.availability != null) {
            abstractC110078lXE.A0u(A00);
            EnumC109486lMv enumC109486lMv = this.availability;
            abstractC110078lXE.A0s(enumC109486lMv == null ? 0 : enumC109486lMv.value);
        }
        if (this.referenceURL != null) {
            abstractC110078lXE.A0u(A0E);
            abstractC110078lXE.A0y(this.referenceURL);
        }
        if (this.photoFbIds != null) {
            abstractC110078lXE.A0u(A09);
            AbstractC110078lXE.A0S(abstractC110078lXE, this.photoFbIds);
            Iterator it = this.photoFbIds.iterator();
            while (it.hasNext()) {
                AbstractC110078lXE.A0N(abstractC110078lXE, it);
            }
        }
        if (this.platformContextFbId != null) {
            abstractC110078lXE.A0u(A0A);
            AbstractC32165Gq0.A1S(abstractC110078lXE, this.platformContextFbId);
        }
        if (this.shouldShowPayOption != null) {
            abstractC110078lXE.A0u(A0G);
            AbstractC32165Gq0.A1R(abstractC110078lXE, this.shouldShowPayOption);
        }
        if (this.groupThreadFbId != null) {
            abstractC110078lXE.A0u(A04);
            AbstractC32165Gq0.A1S(abstractC110078lXE, this.groupThreadFbId);
        }
        if (this.groupName != null) {
            abstractC110078lXE.A0u(A03);
            abstractC110078lXE.A0y(this.groupName);
        }
        if (this.locationName != null) {
            abstractC110078lXE.A0u(A07);
            abstractC110078lXE.A0y(this.locationName);
        }
        if (this.irisSeqId != null) {
            abstractC110078lXE.A0u(A05);
            AbstractC32165Gq0.A1S(abstractC110078lXE, this.irisSeqId);
        }
        if (this.irisTags != null) {
            abstractC110078lXE.A0u(A06);
            AbstractC110078lXE.A0T(abstractC110078lXE, this.irisTags);
            Iterator it2 = this.irisTags.iterator();
            while (it2.hasNext()) {
                AbstractC110078lXE.A0P(abstractC110078lXE, it2);
            }
        }
        abstractC110078lXE.A0m();
        abstractC110078lXE.A0o();
    }

    public boolean equals(Object obj) {
        if (obj != null) {
            if (this != obj) {
                if (obj instanceof C110640lgI) {
                    C110640lgI c110640lgI = (C110640lgI) obj;
                    Long l = this.platformItemFbId;
                    boolean A10 = AnonymousClass002.A10(l);
                    Long l2 = c110640lgI.platformItemFbId;
                    if (AbstractC110077lXD.A0B(l, l2, A10, AnonymousClass002.A10(l2))) {
                        Long l3 = this.sellerFbId;
                        boolean A102 = AnonymousClass002.A10(l3);
                        Long l4 = c110640lgI.sellerFbId;
                        if (AbstractC110077lXD.A0B(l3, l4, A102, AnonymousClass002.A10(l4))) {
                            Long l5 = this.buyerFbId;
                            boolean A103 = AnonymousClass002.A10(l5);
                            Long l6 = c110640lgI.buyerFbId;
                            if (AbstractC110077lXD.A0B(l5, l6, A103, AnonymousClass002.A10(l6))) {
                                Boolean bool = this.shouldShowToSeller;
                                boolean A104 = AnonymousClass002.A10(bool);
                                Boolean bool2 = c110640lgI.shouldShowToSeller;
                                if (AbstractC110077lXD.A07(bool, bool2, A104, AnonymousClass002.A10(bool2))) {
                                    Boolean bool3 = this.shouldShowToBuyer;
                                    boolean A105 = AnonymousClass002.A10(bool3);
                                    Boolean bool4 = c110640lgI.shouldShowToBuyer;
                                    if (AbstractC110077lXD.A07(bool3, bool4, A105, AnonymousClass002.A10(bool4))) {
                                        Long l7 = this.timestampMs;
                                        boolean A106 = AnonymousClass002.A10(l7);
                                        Long l8 = c110640lgI.timestampMs;
                                        if (AbstractC110077lXD.A0B(l7, l8, A106, AnonymousClass002.A10(l8))) {
                                            String str = this.name;
                                            boolean A107 = AnonymousClass002.A10(str);
                                            String str2 = c110640lgI.name;
                                            if (AbstractC110077lXD.A0D(str, str2, A107, AnonymousClass002.A10(str2))) {
                                                String str3 = this.currency;
                                                boolean A108 = AnonymousClass002.A10(str3);
                                                String str4 = c110640lgI.currency;
                                                if (AbstractC110077lXD.A0D(str3, str4, A108, AnonymousClass002.A10(str4))) {
                                                    Long l9 = this.priceAmount;
                                                    boolean A109 = AnonymousClass002.A10(l9);
                                                    Long l10 = c110640lgI.priceAmount;
                                                    if (AbstractC110077lXD.A0B(l9, l10, A109, AnonymousClass002.A10(l10))) {
                                                        Integer num = this.priceAmountOffset;
                                                        boolean A1010 = AnonymousClass002.A10(num);
                                                        Integer num2 = c110640lgI.priceAmountOffset;
                                                        if (AbstractC110077lXD.A0A(num, num2, A1010, AnonymousClass002.A10(num2))) {
                                                            EnumC109486lMv enumC109486lMv = this.availability;
                                                            boolean A1011 = AnonymousClass002.A10(enumC109486lMv);
                                                            EnumC109486lMv enumC109486lMv2 = c110640lgI.availability;
                                                            if (AbstractC110077lXD.A06(enumC109486lMv, enumC109486lMv2, A1011, AnonymousClass002.A10(enumC109486lMv2))) {
                                                                String str5 = this.referenceURL;
                                                                boolean A1012 = AnonymousClass002.A10(str5);
                                                                String str6 = c110640lgI.referenceURL;
                                                                if (AbstractC110077lXD.A0D(str5, str6, A1012, AnonymousClass002.A10(str6))) {
                                                                    List list = this.photoFbIds;
                                                                    boolean A1013 = AnonymousClass002.A10(list);
                                                                    List list2 = c110640lgI.photoFbIds;
                                                                    if (AbstractC110077lXD.A0E(list, list2, A1013, AnonymousClass002.A10(list2))) {
                                                                        Long l11 = this.platformContextFbId;
                                                                        boolean A1014 = AnonymousClass002.A10(l11);
                                                                        Long l12 = c110640lgI.platformContextFbId;
                                                                        if (AbstractC110077lXD.A0B(l11, l12, A1014, AnonymousClass002.A10(l12))) {
                                                                            Boolean bool5 = this.shouldShowPayOption;
                                                                            boolean A1015 = AnonymousClass002.A10(bool5);
                                                                            Boolean bool6 = c110640lgI.shouldShowPayOption;
                                                                            if (AbstractC110077lXD.A07(bool5, bool6, A1015, AnonymousClass002.A10(bool6))) {
                                                                                Long l13 = this.groupThreadFbId;
                                                                                boolean A1016 = AnonymousClass002.A10(l13);
                                                                                Long l14 = c110640lgI.groupThreadFbId;
                                                                                if (AbstractC110077lXD.A0B(l13, l14, A1016, AnonymousClass002.A10(l14))) {
                                                                                    String str7 = this.groupName;
                                                                                    boolean A1017 = AnonymousClass002.A10(str7);
                                                                                    String str8 = c110640lgI.groupName;
                                                                                    if (AbstractC110077lXD.A0D(str7, str8, A1017, AnonymousClass002.A10(str8))) {
                                                                                        String str9 = this.locationName;
                                                                                        boolean A1018 = AnonymousClass002.A10(str9);
                                                                                        String str10 = c110640lgI.locationName;
                                                                                        if (AbstractC110077lXD.A0D(str9, str10, A1018, AnonymousClass002.A10(str10))) {
                                                                                            Long l15 = this.irisSeqId;
                                                                                            boolean A1019 = AnonymousClass002.A10(l15);
                                                                                            Long l16 = c110640lgI.irisSeqId;
                                                                                            if (AbstractC110077lXD.A0B(l15, l16, A1019, AnonymousClass002.A10(l16))) {
                                                                                                List list3 = this.irisTags;
                                                                                                boolean A1020 = AnonymousClass002.A10(list3);
                                                                                                List list4 = c110640lgI.irisTags;
                                                                                                if (!AbstractC110077lXD.A0E(list3, list4, A1020, AnonymousClass002.A10(list4))) {
                                                                                                }
                                                                                            }
                                                                                        }
                                                                                    }
                                                                                }
                                                                            }
                                                                        }
                                                                    }
                                                                }
                                                            }
                                                        }
                                                    }
                                                }
                                            }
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
        return Arrays.deepHashCode(new Object[]{this.platformItemFbId, this.sellerFbId, this.buyerFbId, this.shouldShowToSeller, this.shouldShowToBuyer, this.timestampMs, this.name, this.currency, this.priceAmount, this.priceAmountOffset, this.availability, this.referenceURL, this.photoFbIds, this.platformContextFbId, this.shouldShowPayOption, this.groupThreadFbId, this.groupName, this.locationName, this.irisSeqId, this.irisTags});
    }

    public String toString() {
        return AbstractC110077lXD.A00(this);
    }
}
