package com.facebook.inspiration.model.pagescta;

import X.AbstractC168868aK;
import X.AbstractC213819z;
import X.AbstractC27097DkO;
import X.AbstractC32167Gq2;
import X.AbstractC92380fbA;
import X.AbstractC92385fbG;
import X.AbstractC92394fbR;
import X.AbstractC97980hSn;
import X.C0PS;
import X.C107316khV;
import X.C2CF;
import X.C2CJ;
import X.C3Fg;
import X.C65054Vlt;
import X.EnumC28671dv;
import android.os.Parcel;
import android.os.Parcelable;
import com.facebook.ipc.composer.model.ComposerLocation;
import com.fasterxml.jackson.databind.JsonDeserializer;
import com.fasterxml.jackson.databind.JsonSerializer;
import com.fasterxml.jackson.databind.annotation.JsonDeserialize;
import com.fasterxml.jackson.databind.annotation.JsonSerialize;
import com.google.common.collect.ImmutableList;
import redex.C$StoreFenceHelper;

@JsonDeserialize(using = Deserializer.class)
@JsonSerialize(using = Serializer.class)
/* loaded from: classes17.dex */
public final class InspirationPagesCtaModel implements Parcelable {
    public static final Parcelable.Creator CREATOR = new C107316khV(11);
    public ComposerLocation A00;
    public ImmutableList A01;
    public ImmutableList A02;
    public ImmutableList A03;
    public ImmutableList A04;
    public String A05;
    public String A06;
    public String A07;
    public String A08;
    public String A09;
    public String A0A;
    public boolean A0B;
    public boolean A0C;
    public boolean A0D;
    public boolean A0E;
    public boolean A0F;
    public boolean A0G;

    public class Deserializer extends JsonDeserializer {
        /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
        @Override // com.fasterxml.jackson.databind.JsonDeserializer
        public /* bridge */ /* synthetic */ Object A0P(AbstractC92380fbA abstractC92380fbA, AbstractC92385fbG abstractC92385fbG) {
            boolean z = false;
            String str = null;
            boolean z2 = false;
            String str2 = null;
            ComposerLocation composerLocation = null;
            String str3 = null;
            String str4 = null;
            String str5 = null;
            boolean z3 = false;
            boolean z4 = false;
            boolean z5 = false;
            boolean z6 = false;
            String str6 = null;
            ImmutableList of = ImmutableList.of();
            ImmutableList of2 = ImmutableList.of();
            ImmutableList of3 = ImmutableList.of();
            ImmutableList of4 = ImmutableList.of();
            do {
                try {
                    if (abstractC92380fbA.A1Q() == EnumC28671dv.FIELD_NAME) {
                        String A16 = AbstractC32167Gq2.A16(abstractC92380fbA);
                        switch (A16.hashCode()) {
                            case -1861743534:
                                if (A16.equals("shop_website")) {
                                    str5 = C2CJ.A04(abstractC92380fbA);
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case -1852758697:
                                if (A16.equals("has_taggable_products")) {
                                    z2 = abstractC92380fbA.A21();
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case -1221674500:
                                if (A16.equals("facebook_shop_uri")) {
                                    str = C2CJ.A04(abstractC92380fbA);
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case -835458246:
                                if (A16.equals("valid_offers")) {
                                    of4 = C2CJ.A01(abstractC92380fbA, abstractC92385fbG, InspirationPagesStructuredCtaModel.class);
                                    AbstractC168868aK.A06(of4, "validOffers");
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case -785269852:
                                if (A16.equals("show_structured_cta")) {
                                    z6 = abstractC92380fbA.A21();
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case -653023676:
                                if (A16.equals("page_address")) {
                                    str2 = C2CJ.A04(abstractC92380fbA);
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case -503702116:
                                if (A16.equals("upcoming_events")) {
                                    of3 = C2CJ.A01(abstractC92380fbA, abstractC92385fbG, InspirationPagesStructuredCtaModel.class);
                                    AbstractC168868aK.A06(of3, "upcomingEvents");
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case -432160852:
                                if (A16.equals("show_post_links_in_u_e_g")) {
                                    z5 = abstractC92380fbA.A21();
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case -150633661:
                                if (A16.equals("show_learn_more_cta")) {
                                    z3 = abstractC92380fbA.A21();
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case 55893861:
                                if (A16.equals("page_location")) {
                                    composerLocation = (ComposerLocation) C2CJ.A03(abstractC92380fbA, abstractC92385fbG, ComposerLocation.class);
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case 707776605:
                                if (A16.equals("job_openings")) {
                                    of = C2CJ.A01(abstractC92380fbA, abstractC92385fbG, InspirationPagesStructuredCtaModel.class);
                                    AbstractC168868aK.A06(of, "jobOpenings");
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case 778889854:
                                if (A16.equals("facebook_shop_published")) {
                                    z = abstractC92380fbA.A21();
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case 1224335515:
                                if (A16.equals("website")) {
                                    str6 = C2CJ.A04(abstractC92380fbA);
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case 1500404668:
                                if (A16.equals("taggable_products")) {
                                    of2 = C2CJ.A01(abstractC92380fbA, abstractC92385fbG, InspirationPagesStructuredCtaModel.class);
                                    AbstractC168868aK.A06(of2, "taggableProducts");
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case 1685990122:
                                if (A16.equals("page_phone_number")) {
                                    str3 = C2CJ.A04(abstractC92380fbA);
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case 2088799482:
                                if (A16.equals("show_link_nux_in_u_e_g")) {
                                    z4 = abstractC92380fbA.A21();
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case 2104861779:
                                if (A16.equals("page_shop_uri")) {
                                    str4 = C2CJ.A04(abstractC92380fbA);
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
                    AbstractC97980hSn.A01(abstractC92380fbA, InspirationPagesCtaModel.class, e);
                    throw C0PS.createAndThrow();
                }
            } while (C2CF.A00(abstractC92380fbA) != EnumC28671dv.END_OBJECT);
            InspirationPagesCtaModel inspirationPagesCtaModel = new InspirationPagesCtaModel();
            inspirationPagesCtaModel.A0B = z;
            inspirationPagesCtaModel.A05 = str;
            inspirationPagesCtaModel.A0C = z2;
            AbstractC168868aK.A06(of, "jobOpenings");
            inspirationPagesCtaModel.A01 = of;
            inspirationPagesCtaModel.A06 = str2;
            inspirationPagesCtaModel.A00 = composerLocation;
            inspirationPagesCtaModel.A07 = str3;
            inspirationPagesCtaModel.A08 = str4;
            inspirationPagesCtaModel.A09 = str5;
            inspirationPagesCtaModel.A0D = z3;
            inspirationPagesCtaModel.A0E = z4;
            inspirationPagesCtaModel.A0F = z5;
            inspirationPagesCtaModel.A0G = z6;
            AbstractC168868aK.A06(of2, "taggableProducts");
            inspirationPagesCtaModel.A02 = of2;
            AbstractC168868aK.A06(of3, "upcomingEvents");
            inspirationPagesCtaModel.A03 = of3;
            AbstractC168868aK.A06(of4, "validOffers");
            inspirationPagesCtaModel.A04 = of4;
            inspirationPagesCtaModel.A0A = str6;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            return inspirationPagesCtaModel;
        }
    }

    public class Serializer extends JsonSerializer {
        @Override // com.fasterxml.jackson.databind.JsonSerializer
        public /* bridge */ /* synthetic */ void A0C(AbstractC92394fbR abstractC92394fbR, C3Fg c3Fg, Object obj) {
            InspirationPagesCtaModel inspirationPagesCtaModel = (InspirationPagesCtaModel) obj;
            abstractC92394fbR.A0T();
            boolean z = inspirationPagesCtaModel.A0B;
            abstractC92394fbR.A0y("facebook_shop_published");
            abstractC92394fbR.A16(z);
            C2CJ.A0E(abstractC92394fbR, "facebook_shop_uri", inspirationPagesCtaModel.A05);
            boolean z2 = inspirationPagesCtaModel.A0C;
            abstractC92394fbR.A0y("has_taggable_products");
            abstractC92394fbR.A16(z2);
            C2CJ.A07(abstractC92394fbR, c3Fg, "job_openings", inspirationPagesCtaModel.A01);
            C2CJ.A0E(abstractC92394fbR, "page_address", inspirationPagesCtaModel.A06);
            C2CJ.A06(abstractC92394fbR, c3Fg, inspirationPagesCtaModel.A00, "page_location");
            C2CJ.A0E(abstractC92394fbR, "page_phone_number", inspirationPagesCtaModel.A07);
            C2CJ.A0E(abstractC92394fbR, "page_shop_uri", inspirationPagesCtaModel.A08);
            C2CJ.A0E(abstractC92394fbR, "shop_website", inspirationPagesCtaModel.A09);
            boolean z3 = inspirationPagesCtaModel.A0D;
            abstractC92394fbR.A0y("show_learn_more_cta");
            abstractC92394fbR.A16(z3);
            boolean z4 = inspirationPagesCtaModel.A0E;
            abstractC92394fbR.A0y("show_link_nux_in_u_e_g");
            abstractC92394fbR.A16(z4);
            boolean z5 = inspirationPagesCtaModel.A0F;
            abstractC92394fbR.A0y("show_post_links_in_u_e_g");
            abstractC92394fbR.A16(z5);
            boolean z6 = inspirationPagesCtaModel.A0G;
            abstractC92394fbR.A0y("show_structured_cta");
            abstractC92394fbR.A16(z6);
            C2CJ.A07(abstractC92394fbR, c3Fg, "taggable_products", inspirationPagesCtaModel.A02);
            C2CJ.A07(abstractC92394fbR, c3Fg, "upcoming_events", inspirationPagesCtaModel.A03);
            C2CJ.A07(abstractC92394fbR, c3Fg, "valid_offers", inspirationPagesCtaModel.A04);
            C2CJ.A0E(abstractC92394fbR, "website", inspirationPagesCtaModel.A0A);
            abstractC92394fbR.A0Q();
        }
    }

    @Override // android.os.Parcelable
    public int describeContents() {
        return 0;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof InspirationPagesCtaModel) {
                InspirationPagesCtaModel inspirationPagesCtaModel = (InspirationPagesCtaModel) obj;
                if (this.A0B != inspirationPagesCtaModel.A0B || !C65054Vlt.areEqual(this.A05, inspirationPagesCtaModel.A05) || this.A0C != inspirationPagesCtaModel.A0C || !C65054Vlt.areEqual(this.A01, inspirationPagesCtaModel.A01) || !C65054Vlt.areEqual(this.A06, inspirationPagesCtaModel.A06) || !C65054Vlt.areEqual(this.A00, inspirationPagesCtaModel.A00) || !C65054Vlt.areEqual(this.A07, inspirationPagesCtaModel.A07) || !C65054Vlt.areEqual(this.A08, inspirationPagesCtaModel.A08) || !C65054Vlt.areEqual(this.A09, inspirationPagesCtaModel.A09) || this.A0D != inspirationPagesCtaModel.A0D || this.A0E != inspirationPagesCtaModel.A0E || this.A0F != inspirationPagesCtaModel.A0F || this.A0G != inspirationPagesCtaModel.A0G || !C65054Vlt.areEqual(this.A02, inspirationPagesCtaModel.A02) || !C65054Vlt.areEqual(this.A03, inspirationPagesCtaModel.A03) || !C65054Vlt.areEqual(this.A04, inspirationPagesCtaModel.A04) || !C65054Vlt.areEqual(this.A0A, inspirationPagesCtaModel.A0A)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC168868aK.A04(this.A0A, AbstractC168868aK.A04(this.A04, AbstractC168868aK.A04(this.A03, AbstractC168868aK.A04(this.A02, AbstractC168868aK.A02(AbstractC168868aK.A02(AbstractC168868aK.A02(AbstractC168868aK.A02(AbstractC168868aK.A04(this.A09, AbstractC168868aK.A04(this.A08, AbstractC168868aK.A04(this.A07, AbstractC168868aK.A04(this.A00, AbstractC168868aK.A04(this.A06, AbstractC168868aK.A04(this.A01, AbstractC168868aK.A02(AbstractC168868aK.A04(this.A05, AbstractC168868aK.A05(this.A0B)), this.A0C))))))), this.A0D), this.A0E), this.A0F), this.A0G)))));
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i) {
        parcel.writeInt(this.A0B ? 1 : 0);
        AbstractC213819z.A0u(parcel, this.A05);
        parcel.writeInt(this.A0C ? 1 : 0);
        AbstractC27097DkO A0J = AbstractC213819z.A0J(parcel, this.A01);
        while (A0J.hasNext()) {
            parcel.writeParcelable((InspirationPagesStructuredCtaModel) A0J.next(), i);
        }
        AbstractC213819z.A0u(parcel, this.A06);
        ComposerLocation composerLocation = this.A00;
        if (composerLocation == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            composerLocation.writeToParcel(parcel, i);
        }
        AbstractC213819z.A0u(parcel, this.A07);
        AbstractC213819z.A0u(parcel, this.A08);
        AbstractC213819z.A0u(parcel, this.A09);
        parcel.writeInt(this.A0D ? 1 : 0);
        parcel.writeInt(this.A0E ? 1 : 0);
        parcel.writeInt(this.A0F ? 1 : 0);
        parcel.writeInt(this.A0G ? 1 : 0);
        AbstractC27097DkO A0J2 = AbstractC213819z.A0J(parcel, this.A02);
        while (A0J2.hasNext()) {
            parcel.writeParcelable((InspirationPagesStructuredCtaModel) A0J2.next(), i);
        }
        AbstractC27097DkO A0J3 = AbstractC213819z.A0J(parcel, this.A03);
        while (A0J3.hasNext()) {
            parcel.writeParcelable((InspirationPagesStructuredCtaModel) A0J3.next(), i);
        }
        AbstractC27097DkO A0J4 = AbstractC213819z.A0J(parcel, this.A04);
        while (A0J4.hasNext()) {
            parcel.writeParcelable((InspirationPagesStructuredCtaModel) A0J4.next(), i);
        }
        String str = this.A0A;
        if (str == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeString(str);
        }
    }
}
