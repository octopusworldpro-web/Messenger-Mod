package com.facebook.pages.app.composer.activity.xytag.model;

import X.AbstractC102364j4c;
import X.AbstractC166118Or;
import X.AbstractC168868aK;
import X.AbstractC213719y;
import X.AbstractC213819z;
import X.AbstractC32167Gq2;
import X.AbstractC71804Yoh;
import X.AbstractC71805Yoi;
import X.AbstractC92380fbA;
import X.AbstractC92385fbG;
import X.AbstractC92394fbR;
import X.AbstractC97980hSn;
import X.AnonymousClass001;
import X.C0PS;
import X.C107319khY;
import X.C2CF;
import X.C2CJ;
import X.C3Fg;
import X.C65054Vlt;
import X.EnumC104596joR;
import X.EnumC104646jpF;
import X.EnumC28671dv;
import android.os.Parcel;
import android.os.Parcelable;
import androidx.credentials.playservices.controllers.identityauth.createpublickeycredential.PublicKeyCredentialControllerUtility;
import com.fasterxml.jackson.databind.JsonDeserializer;
import com.fasterxml.jackson.databind.JsonSerializer;
import com.fasterxml.jackson.databind.annotation.JsonDeserialize;
import com.fasterxml.jackson.databind.annotation.JsonSerialize;
import java.util.Collections;
import java.util.HashSet;
import java.util.Iterator;
import java.util.Set;
import redex.C$StoreFenceHelper;

@JsonDeserialize(using = Deserializer.class)
@JsonSerialize(using = Serializer.class)
/* loaded from: classes17.dex */
public final class TagItem implements Parcelable {
    public static volatile EnumC104646jpF A0E;
    public static final Parcelable.Creator CREATOR = C107319khY.A00(29);
    public int A00;
    public TagEligibility A01;
    public EnumC104646jpF A02;
    public EnumC104596joR A03;
    public Boolean A04;
    public String A05;
    public String A06;
    public String A07;
    public String A08;
    public String A09;
    public String A0A;
    public Set A0B;
    public boolean A0C;
    public boolean A0D;

    public class Deserializer extends JsonDeserializer {
        /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
        @Override // com.fasterxml.jackson.databind.JsonDeserializer
        public /* bridge */ /* synthetic */ Object A0P(AbstractC92380fbA abstractC92380fbA, AbstractC92385fbG abstractC92385fbG) {
            String str = null;
            TagEligibility tagEligibility = null;
            boolean z = false;
            boolean z2 = false;
            Boolean bool = null;
            String str2 = null;
            int i = 0;
            String str3 = null;
            EnumC104596joR enumC104596joR = null;
            EnumC104646jpF enumC104646jpF = null;
            HashSet A15 = AnonymousClass001.A15();
            String str4 = "";
            String str5 = "";
            String str6 = "";
            do {
                try {
                    if (abstractC92380fbA.A1Q() == EnumC28671dv.FIELD_NAME) {
                        String A16 = AbstractC32167Gq2.A16(abstractC92380fbA);
                        switch (A16.hashCode()) {
                            case -1724546052:
                                if (A16.equals("description")) {
                                    str = C2CJ.A04(abstractC92380fbA);
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case -1512716424:
                                if (A16.equals("tag_platform")) {
                                    enumC104596joR = (EnumC104596joR) C2CJ.A03(abstractC92380fbA, abstractC92385fbG, EnumC104596joR.class);
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case -877823864:
                                if (A16.equals("image_uri")) {
                                    str5 = C2CJ.A04(abstractC92380fbA);
                                    AbstractC168868aK.A06(str5, "imageUri");
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case -808916448:
                                if (A16.equals("eligibility_info")) {
                                    tagEligibility = (TagEligibility) C2CJ.A03(abstractC92380fbA, abstractC92385fbG, TagEligibility.class);
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case -763807553:
                                if (A16.equals("tag_type")) {
                                    enumC104646jpF = (EnumC104646jpF) C2CJ.A03(abstractC92380fbA, abstractC92385fbG, EnumC104646jpF.class);
                                    A15 = AbstractC102364j4c.A0a(enumC104646jpF, "tagType", A15);
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case -743169470:
                                if (A16.equals("is_product_on_sale")) {
                                    z2 = abstractC92380fbA.A21();
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case -321043326:
                                if (A16.equals("product_launch_date_time")) {
                                    i = abstractC92380fbA.A1D();
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case 3355:
                                if (A16.equals(PublicKeyCredentialControllerUtility.JSON_KEY_ID)) {
                                    str4 = AbstractC71804Yoh.A0n(abstractC92380fbA, PublicKeyCredentialControllerUtility.JSON_KEY_ID);
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case 3373707:
                                if (A16.equals("name")) {
                                    str6 = AbstractC71804Yoh.A0n(abstractC92380fbA, "name");
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case 5363158:
                                if (A16.equals("product_sale_price_label")) {
                                    str3 = C2CJ.A04(abstractC92380fbA);
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case 379784222:
                                if (A16.equals("product_full_price_label")) {
                                    str2 = C2CJ.A04(abstractC92380fbA);
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case 1565553213:
                                if (A16.equals("is_verified")) {
                                    bool = AbstractC71805Yoi.A0N(abstractC92380fbA, abstractC92385fbG);
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case 1734464660:
                                if (A16.equals("is_drop_product")) {
                                    z = abstractC92380fbA.A21();
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            default:
                                abstractC92380fbA.A1r();
                                break;
                        }
                    }
                } catch (Exception e) {
                    AbstractC97980hSn.A01(abstractC92380fbA, TagItem.class, e);
                    throw C0PS.createAndThrow();
                }
            } while (C2CF.A00(abstractC92380fbA) != EnumC28671dv.END_OBJECT);
            TagItem tagItem = new TagItem();
            tagItem.A05 = str;
            tagItem.A01 = tagEligibility;
            AbstractC168868aK.A06(str4, PublicKeyCredentialControllerUtility.JSON_KEY_ID);
            tagItem.A06 = str4;
            AbstractC168868aK.A06(str5, "imageUri");
            tagItem.A07 = str5;
            tagItem.A0C = z;
            tagItem.A0D = z2;
            tagItem.A04 = bool;
            AbstractC168868aK.A06(str6, "name");
            tagItem.A08 = str6;
            tagItem.A09 = str2;
            tagItem.A00 = i;
            tagItem.A0A = str3;
            tagItem.A03 = enumC104596joR;
            tagItem.A02 = enumC104646jpF;
            tagItem.A0B = Collections.unmodifiableSet(A15);
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            return tagItem;
        }
    }

    public class Serializer extends JsonSerializer {
        @Override // com.fasterxml.jackson.databind.JsonSerializer
        public /* bridge */ /* synthetic */ void A0C(AbstractC92394fbR abstractC92394fbR, C3Fg c3Fg, Object obj) {
            TagItem tagItem = (TagItem) obj;
            abstractC92394fbR.A0T();
            C2CJ.A0E(abstractC92394fbR, "description", tagItem.A05);
            C2CJ.A06(abstractC92394fbR, c3Fg, tagItem.A01, "eligibility_info");
            C2CJ.A0E(abstractC92394fbR, PublicKeyCredentialControllerUtility.JSON_KEY_ID, tagItem.A06);
            C2CJ.A0E(abstractC92394fbR, "image_uri", tagItem.A07);
            boolean z = tagItem.A0C;
            abstractC92394fbR.A0y("is_drop_product");
            abstractC92394fbR.A16(z);
            boolean z2 = tagItem.A0D;
            abstractC92394fbR.A0y("is_product_on_sale");
            abstractC92394fbR.A16(z2);
            C2CJ.A09(abstractC92394fbR, tagItem.A04, "is_verified");
            C2CJ.A0E(abstractC92394fbR, "name", tagItem.A08);
            C2CJ.A0E(abstractC92394fbR, "product_full_price_label", tagItem.A09);
            int i = tagItem.A00;
            abstractC92394fbR.A0y("product_launch_date_time");
            abstractC92394fbR.A0Y(i);
            C2CJ.A0E(abstractC92394fbR, "product_sale_price_label", tagItem.A0A);
            C2CJ.A06(abstractC92394fbR, c3Fg, tagItem.A03, "tag_platform");
            C2CJ.A06(abstractC92394fbR, c3Fg, tagItem.A00(), "tag_type");
            abstractC92394fbR.A0Q();
        }
    }

    public EnumC104646jpF A00() {
        if (this.A0B.contains("tagType")) {
            return this.A02;
        }
        if (A0E == null) {
            synchronized (this) {
                if (A0E == null) {
                    A0E = EnumC104646jpF.A02;
                }
            }
        }
        return A0E;
    }

    @Override // android.os.Parcelable
    public int describeContents() {
        return 0;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof TagItem) {
                TagItem tagItem = (TagItem) obj;
                if (!C65054Vlt.areEqual(this.A05, tagItem.A05) || !C65054Vlt.areEqual(this.A01, tagItem.A01) || !C65054Vlt.areEqual(this.A06, tagItem.A06) || !C65054Vlt.areEqual(this.A07, tagItem.A07) || this.A0C != tagItem.A0C || this.A0D != tagItem.A0D || !C65054Vlt.areEqual(this.A04, tagItem.A04) || !C65054Vlt.areEqual(this.A08, tagItem.A08) || !C65054Vlt.areEqual(this.A09, tagItem.A09) || this.A00 != tagItem.A00 || !C65054Vlt.areEqual(this.A0A, tagItem.A0A) || this.A03 != tagItem.A03 || A00() != tagItem.A00()) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        int A04 = (AbstractC168868aK.A04(this.A0A, (AbstractC168868aK.A04(this.A09, AbstractC168868aK.A04(this.A08, AbstractC168868aK.A04(this.A04, AbstractC168868aK.A02(AbstractC168868aK.A02(AbstractC168868aK.A04(this.A07, AbstractC168868aK.A04(this.A06, AbstractC168868aK.A04(this.A01, AbstractC168868aK.A03(this.A05)))), this.A0C), this.A0D)))) * 31) + this.A00) * 31) + AbstractC166118Or.A03(this.A03);
        return (A04 * 31) + AbstractC102364j4c.A02(A00());
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i) {
        AbstractC213819z.A0u(parcel, this.A05);
        AbstractC213819z.A0p(parcel, this.A01, i);
        parcel.writeString(this.A06);
        parcel.writeString(this.A07);
        parcel.writeInt(this.A0C ? 1 : 0);
        parcel.writeInt(this.A0D ? 1 : 0);
        AbstractC213819z.A0q(parcel, this.A04);
        parcel.writeString(this.A08);
        AbstractC213819z.A0u(parcel, this.A09);
        parcel.writeInt(this.A00);
        AbstractC213819z.A0u(parcel, this.A0A);
        AbstractC213819z.A0r(parcel, this.A03);
        AbstractC213819z.A0r(parcel, this.A02);
        Iterator A0f = AbstractC213819z.A0f(parcel, this.A0B);
        while (A0f.hasNext()) {
            AbstractC213719y.A14(parcel, A0f);
        }
    }
}
