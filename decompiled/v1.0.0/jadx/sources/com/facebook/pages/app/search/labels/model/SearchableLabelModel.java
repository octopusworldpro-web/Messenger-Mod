package com.facebook.pages.app.search.labels.model;

import X.AbstractC166098Op;
import X.AbstractC168868aK;
import X.AbstractC213519w;
import X.AbstractC32167Gq2;
import X.AbstractC65056Vlv;
import X.AbstractC92380fbA;
import X.AbstractC92385fbG;
import X.AbstractC92394fbR;
import X.AbstractC97980hSn;
import X.AnonymousClass001;
import X.C0PS;
import X.C2CF;
import X.C2CJ;
import X.C3Fg;
import X.C5N8;
import X.C65054Vlt;
import X.EnumC28671dv;
import X.EnumC73435Zr7;
import X.KDD;
import androidx.credentials.playservices.controllers.identityauth.createpublickeycredential.PublicKeyCredentialControllerUtility;
import com.fasterxml.jackson.databind.JsonDeserializer;
import com.fasterxml.jackson.databind.JsonSerializer;
import com.fasterxml.jackson.databind.annotation.JsonDeserialize;
import com.fasterxml.jackson.databind.annotation.JsonSerialize;
import com.oculus.settings.SettingsSyncData;
import java.util.HashSet;
import java.util.Set;
import redex.C$StoreFenceHelper;

@JsonDeserialize(using = Deserializer.class)
@JsonSerialize(using = Serializer.class)
/* loaded from: classes14.dex */
public final class SearchableLabelModel {
    public static volatile EnumC73435Zr7 A05;
    public static volatile CustomerLabel A06;
    public int A00;
    public EnumC73435Zr7 A01;
    public CustomerLabel A02;
    public String A03;
    public Set A04;

    public final class Deserializer extends JsonDeserializer {
        @Override // com.fasterxml.jackson.databind.JsonDeserializer
        public /* bridge */ /* synthetic */ Object A0P(AbstractC92380fbA abstractC92380fbA, AbstractC92385fbG abstractC92385fbG) {
            String str;
            C65054Vlt.A13(abstractC92380fbA);
            C65054Vlt.A14(abstractC92385fbG);
            CustomerLabel customerLabel = null;
            EnumC73435Zr7 enumC73435Zr7 = null;
            int i = 1;
            String str2 = "";
            HashSet A15 = AnonymousClass001.A15();
            do {
                try {
                    if (abstractC92380fbA.A1Q() == EnumC28671dv.FIELD_NAME) {
                        String A16 = AbstractC32167Gq2.A16(abstractC92380fbA);
                        if (A16 != null) {
                            int hashCode = A16.hashCode();
                            if (hashCode != -539219087) {
                                if (hashCode != 3355) {
                                    if (hashCode == 102727412) {
                                        str = "label";
                                        if (A16.equals("label")) {
                                            Object A03 = C2CJ.A03(abstractC92380fbA, abstractC92385fbG, CustomerLabel.class);
                                            if (A03 == null) {
                                                throw AnonymousClass001.A0P("Required value was null.");
                                            }
                                            customerLabel = (CustomerLabel) A03;
                                            if (!A15.contains("label")) {
                                                A15 = AbstractC213519w.A0z(A15);
                                                A15.add(str);
                                            }
                                        }
                                    } else if (hashCode == 945242160 && A16.equals(C5N8.A00(SettingsSyncData.LEAK_CRUSHER_INTENSITY_FIELD_NUMBER))) {
                                        i = abstractC92380fbA.A1D();
                                    }
                                } else if (A16.equals(PublicKeyCredentialControllerUtility.JSON_KEY_ID)) {
                                    str2 = C2CJ.A04(abstractC92380fbA);
                                    if (str2 == null) {
                                        throw AnonymousClass001.A0P("Required value was null.");
                                    }
                                }
                            } else if (A16.equals(AbstractC166098Op.A00(SettingsSyncData.MUSE_BUTTON_LIVE_REWIND_ENABLED_FIELD_NUMBER))) {
                                Object A032 = C2CJ.A03(abstractC92380fbA, abstractC92385fbG, EnumC73435Zr7.class);
                                if (A032 == null) {
                                    throw AnonymousClass001.A0P("Required value was null.");
                                }
                                enumC73435Zr7 = (EnumC73435Zr7) A032;
                                str = "searchType";
                                if (!A15.contains("searchType")) {
                                    A15 = AbstractC213519w.A0z(A15);
                                    A15.add(str);
                                }
                            }
                        }
                        abstractC92380fbA.A1r();
                    }
                } catch (Exception e) {
                    AbstractC97980hSn.A01(abstractC92380fbA, SearchableLabelModel.class, e);
                    throw C0PS.createAndThrow();
                }
            } while (C2CF.A00(abstractC92380fbA) != EnumC28671dv.END_OBJECT);
            SearchableLabelModel searchableLabelModel = new SearchableLabelModel();
            searchableLabelModel.A04 = AbstractC65056Vlv.A1K(A15);
            searchableLabelModel.A00 = i;
            searchableLabelModel.A03 = str2;
            searchableLabelModel.A02 = customerLabel;
            searchableLabelModel.A01 = enumC73435Zr7;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            return searchableLabelModel;
        }
    }

    public final class Serializer extends JsonSerializer {
        @Override // com.fasterxml.jackson.databind.JsonSerializer
        public /* bridge */ /* synthetic */ void A0C(AbstractC92394fbR abstractC92394fbR, C3Fg c3Fg, Object obj) {
            SearchableLabelModel searchableLabelModel = (SearchableLabelModel) obj;
            AbstractC32167Gq2.A1G(abstractC92394fbR, searchableLabelModel, c3Fg);
            String A00 = C5N8.A00(SettingsSyncData.LEAK_CRUSHER_INTENSITY_FIELD_NUMBER);
            int i = searchableLabelModel.A00;
            abstractC92394fbR.A0y(A00);
            abstractC92394fbR.A0Y(i);
            C2CJ.A0E(abstractC92394fbR, PublicKeyCredentialControllerUtility.JSON_KEY_ID, searchableLabelModel.A03);
            C2CJ.A06(abstractC92394fbR, c3Fg, searchableLabelModel.A01(), "label");
            C2CJ.A06(abstractC92394fbR, c3Fg, searchableLabelModel.A00(), AbstractC166098Op.A00(SettingsSyncData.MUSE_BUTTON_LIVE_REWIND_ENABLED_FIELD_NUMBER));
            abstractC92394fbR.A0Q();
        }
    }

    public final EnumC73435Zr7 A00() {
        EnumC73435Zr7 enumC73435Zr7;
        if (this.A04.contains("searchType")) {
            enumC73435Zr7 = this.A01;
        } else {
            if (A05 == null) {
                synchronized (this) {
                    if (A05 == null) {
                        A05 = EnumC73435Zr7.A02;
                    }
                }
            }
            enumC73435Zr7 = A05;
        }
        C65054Vlt.A16(enumC73435Zr7);
        return enumC73435Zr7;
    }

    public final CustomerLabel A01() {
        CustomerLabel customerLabel;
        if (this.A04.contains("label")) {
            customerLabel = this.A02;
        } else {
            if (A06 == null) {
                synchronized (this) {
                    if (A06 == null) {
                        A06 = new CustomerLabel(null, null, null, "", AnonymousClass001.A15(), 0L, false, false, false, false, false, false);
                    }
                }
            }
            customerLabel = A06;
        }
        C65054Vlt.A16(customerLabel);
        return customerLabel;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof SearchableLabelModel) {
                SearchableLabelModel searchableLabelModel = (SearchableLabelModel) obj;
                if (this.A00 != searchableLabelModel.A00 || !C65054Vlt.areEqual(this.A03, searchableLabelModel.A03) || !A01().equals(searchableLabelModel.A01()) || A00() != searchableLabelModel.A00()) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return KDD.A03(A00(), AbstractC168868aK.A04(A01(), AbstractC168868aK.A04(this.A03, this.A00 + 31)));
    }
}
