package com.facebook.ipc.composer.model;

import X.AbstractC168868aK;
import X.AbstractC213819z;
import X.AbstractC32167Gq2;
import X.AbstractC92380fbA;
import X.AbstractC92385fbG;
import X.AbstractC92394fbR;
import X.AbstractC97980hSn;
import X.C0PS;
import X.C107317khW;
import X.C2CF;
import X.C2CJ;
import X.C3Fg;
import X.C65054Vlt;
import X.EnumC28671dv;
import android.os.Parcel;
import android.os.Parcelable;
import com.facebook.acra.ACRA;
import com.fasterxml.jackson.databind.JsonDeserializer;
import com.fasterxml.jackson.databind.JsonSerializer;
import com.fasterxml.jackson.databind.annotation.JsonDeserialize;
import com.fasterxml.jackson.databind.annotation.JsonSerialize;
import redex.C$StoreFenceHelper;

@JsonDeserialize(using = Deserializer.class)
@JsonSerialize(using = Serializer.class)
/* loaded from: classes17.dex */
public final class ComposerBizData implements Parcelable {
    public static final Parcelable.Creator CREATOR = new C107317khW(2);
    public long A00;
    public Long A01;
    public String A02;
    public String A03;
    public String A04;
    public String A05;
    public String A06;
    public String A07;
    public String A08;
    public String A09;
    public boolean A0A;
    public boolean A0B;
    public boolean A0C;
    public boolean A0D;
    public boolean A0E;
    public boolean A0F;

    public class Deserializer extends JsonDeserializer {
        /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
        @Override // com.fasterxml.jackson.databind.JsonDeserializer
        public /* bridge */ /* synthetic */ Object A0P(AbstractC92380fbA abstractC92380fbA, AbstractC92385fbG abstractC92385fbG) {
            boolean z = false;
            String str = null;
            String str2 = null;
            boolean z2 = false;
            String str3 = null;
            String str4 = null;
            String str5 = null;
            boolean z3 = false;
            boolean z4 = false;
            boolean z5 = false;
            boolean z6 = false;
            long j = 0;
            String str6 = null;
            Long l = null;
            String str7 = null;
            String str8 = "";
            do {
                try {
                    if (abstractC92380fbA.A1Q() == EnumC28671dv.FIELD_NAME) {
                        String A16 = AbstractC32167Gq2.A16(abstractC92380fbA);
                        switch (A16.hashCode()) {
                            case -1593299213:
                                if (A16.equals("is_ig_placement_disabled_by_checkpoint")) {
                                    z5 = abstractC92380fbA.A21();
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case -1279859108:
                                if (A16.equals("default_share_to_story_always_reel_enabled")) {
                                    z = abstractC92380fbA.A21();
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case -833026540:
                                if (A16.equals("ig_business_account_profile_pic_url")) {
                                    str4 = C2CJ.A04(abstractC92380fbA);
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case -803548981:
                                if (A16.equals("page_id")) {
                                    j = abstractC92380fbA.A1H();
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case -799136893:
                                if (A16.equals("entry_point")) {
                                    str = C2CJ.A04(abstractC92380fbA);
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case -709953183:
                                if (A16.equals("ig_business_presence_id")) {
                                    str5 = C2CJ.A04(abstractC92380fbA);
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case 93196698:
                                if (A16.equals("is_product_tagging_available")) {
                                    z6 = abstractC92380fbA.A21();
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case 333183192:
                                if (A16.equals("is_f_b_video_unification_enabled")) {
                                    z4 = abstractC92380fbA.A21();
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case 344179483:
                                if (A16.equals("ig_business_account_name")) {
                                    str3 = C2CJ.A04(abstractC92380fbA);
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case 692873285:
                                if (A16.equals("publish_schedule_time")) {
                                    l = AbstractC32167Gq2.A10(abstractC92380fbA, abstractC92385fbG);
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case 883692091:
                                if (A16.equals("page_name")) {
                                    str8 = C2CJ.A04(abstractC92380fbA);
                                    AbstractC168868aK.A06(str8, "pageName");
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case 1180924656:
                                if (A16.equals("has_boost_permission")) {
                                    z2 = abstractC92380fbA.A21();
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case 1230072246:
                                if (A16.equals("is_f_b_video_unification_disclaimer_shown")) {
                                    z3 = abstractC92380fbA.A21();
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case 1299055348:
                                if (A16.equals("page_profile_pic_url")) {
                                    str6 = C2CJ.A04(abstractC92380fbA);
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case 1451067523:
                                if (A16.equals("fb_business_presence_id")) {
                                    str2 = C2CJ.A04(abstractC92380fbA);
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case 1661853540:
                                if (A16.equals(ACRA.SESSION_ID_KEY)) {
                                    str7 = C2CJ.A04(abstractC92380fbA);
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
                    AbstractC97980hSn.A01(abstractC92380fbA, ComposerBizData.class, e);
                    throw C0PS.createAndThrow();
                }
            } while (C2CF.A00(abstractC92380fbA) != EnumC28671dv.END_OBJECT);
            ComposerBizData composerBizData = new ComposerBizData();
            composerBizData.A0A = z;
            composerBizData.A02 = str;
            composerBizData.A03 = str2;
            composerBizData.A0B = z2;
            composerBizData.A04 = str3;
            composerBizData.A05 = str4;
            composerBizData.A06 = str5;
            composerBizData.A0C = z3;
            composerBizData.A0D = z4;
            composerBizData.A0E = z5;
            composerBizData.A0F = z6;
            composerBizData.A00 = j;
            AbstractC168868aK.A06(str8, "pageName");
            composerBizData.A07 = str8;
            composerBizData.A08 = str6;
            composerBizData.A01 = l;
            composerBizData.A09 = str7;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            return composerBizData;
        }
    }

    public class Serializer extends JsonSerializer {
        @Override // com.fasterxml.jackson.databind.JsonSerializer
        public /* bridge */ /* synthetic */ void A0C(AbstractC92394fbR abstractC92394fbR, C3Fg c3Fg, Object obj) {
            ComposerBizData composerBizData = (ComposerBizData) obj;
            abstractC92394fbR.A0T();
            boolean z = composerBizData.A0A;
            abstractC92394fbR.A0y("default_share_to_story_always_reel_enabled");
            abstractC92394fbR.A16(z);
            C2CJ.A0E(abstractC92394fbR, "entry_point", composerBizData.A02);
            C2CJ.A0E(abstractC92394fbR, "fb_business_presence_id", composerBizData.A03);
            boolean z2 = composerBizData.A0B;
            abstractC92394fbR.A0y("has_boost_permission");
            abstractC92394fbR.A16(z2);
            C2CJ.A0E(abstractC92394fbR, "ig_business_account_name", composerBizData.A04);
            C2CJ.A0E(abstractC92394fbR, "ig_business_account_profile_pic_url", composerBizData.A05);
            C2CJ.A0E(abstractC92394fbR, "ig_business_presence_id", composerBizData.A06);
            boolean z3 = composerBizData.A0C;
            abstractC92394fbR.A0y("is_f_b_video_unification_disclaimer_shown");
            abstractC92394fbR.A16(z3);
            boolean z4 = composerBizData.A0D;
            abstractC92394fbR.A0y("is_f_b_video_unification_enabled");
            abstractC92394fbR.A16(z4);
            boolean z5 = composerBizData.A0E;
            abstractC92394fbR.A0y("is_ig_placement_disabled_by_checkpoint");
            abstractC92394fbR.A16(z5);
            boolean z6 = composerBizData.A0F;
            abstractC92394fbR.A0y("is_product_tagging_available");
            abstractC92394fbR.A16(z6);
            long j = composerBizData.A00;
            abstractC92394fbR.A0y("page_id");
            abstractC92394fbR.A0b(j);
            C2CJ.A0E(abstractC92394fbR, "page_name", composerBizData.A07);
            C2CJ.A0E(abstractC92394fbR, "page_profile_pic_url", composerBizData.A08);
            C2CJ.A0D(abstractC92394fbR, composerBizData.A01, "publish_schedule_time");
            C2CJ.A0E(abstractC92394fbR, ACRA.SESSION_ID_KEY, composerBizData.A09);
            abstractC92394fbR.A0Q();
        }
    }

    @Override // android.os.Parcelable
    public int describeContents() {
        return 0;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof ComposerBizData) {
                ComposerBizData composerBizData = (ComposerBizData) obj;
                if (this.A0A != composerBizData.A0A || !C65054Vlt.areEqual(this.A02, composerBizData.A02) || !C65054Vlt.areEqual(this.A03, composerBizData.A03) || this.A0B != composerBizData.A0B || !C65054Vlt.areEqual(this.A04, composerBizData.A04) || !C65054Vlt.areEqual(this.A05, composerBizData.A05) || !C65054Vlt.areEqual(this.A06, composerBizData.A06) || this.A0C != composerBizData.A0C || this.A0D != composerBizData.A0D || this.A0E != composerBizData.A0E || this.A0F != composerBizData.A0F || this.A00 != composerBizData.A00 || !C65054Vlt.areEqual(this.A07, composerBizData.A07) || !C65054Vlt.areEqual(this.A08, composerBizData.A08) || !C65054Vlt.areEqual(this.A01, composerBizData.A01) || !C65054Vlt.areEqual(this.A09, composerBizData.A09)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC168868aK.A04(this.A09, AbstractC168868aK.A04(this.A01, AbstractC168868aK.A04(this.A08, AbstractC168868aK.A04(this.A07, AbstractC168868aK.A01(AbstractC168868aK.A02(AbstractC168868aK.A02(AbstractC168868aK.A02(AbstractC168868aK.A02(AbstractC168868aK.A04(this.A06, AbstractC168868aK.A04(this.A05, AbstractC168868aK.A04(this.A04, AbstractC168868aK.A02(AbstractC168868aK.A04(this.A03, AbstractC168868aK.A04(this.A02, AbstractC168868aK.A05(this.A0A))), this.A0B)))), this.A0C), this.A0D), this.A0E), this.A0F), this.A00)))));
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i) {
        parcel.writeInt(this.A0A ? 1 : 0);
        AbstractC213819z.A0u(parcel, this.A02);
        AbstractC213819z.A0u(parcel, this.A03);
        parcel.writeInt(this.A0B ? 1 : 0);
        AbstractC213819z.A0u(parcel, this.A04);
        AbstractC213819z.A0u(parcel, this.A05);
        AbstractC213819z.A0u(parcel, this.A06);
        parcel.writeInt(this.A0C ? 1 : 0);
        parcel.writeInt(this.A0D ? 1 : 0);
        parcel.writeInt(this.A0E ? 1 : 0);
        parcel.writeInt(this.A0F ? 1 : 0);
        parcel.writeLong(this.A00);
        parcel.writeString(this.A07);
        AbstractC213819z.A0u(parcel, this.A08);
        AbstractC213819z.A0t(parcel, this.A01);
        String str = this.A09;
        if (str == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeString(str);
        }
    }
}
