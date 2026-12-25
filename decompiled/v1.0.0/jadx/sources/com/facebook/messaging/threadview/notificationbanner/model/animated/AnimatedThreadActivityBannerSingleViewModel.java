package com.facebook.messaging.threadview.notificationbanner.model.animated;

import X.AbstractC168868aK;
import X.AbstractC213819z;
import X.AbstractC32167Gq2;
import X.AbstractC92380fbA;
import X.AbstractC92385fbG;
import X.AbstractC92394fbR;
import X.AbstractC97980hSn;
import X.AnonymousClass001;
import X.C0PS;
import X.C2CF;
import X.C2CJ;
import X.C32271GsN;
import X.C3Fg;
import X.C4NB;
import X.C65054Vlt;
import X.EnumC28671dv;
import android.os.Parcel;
import android.os.Parcelable;
import androidx.credentials.playservices.controllers.identityauth.createpublickeycredential.PublicKeyCredentialControllerUtility;
import com.fasterxml.jackson.databind.JsonDeserializer;
import com.fasterxml.jackson.databind.JsonSerializer;
import com.fasterxml.jackson.databind.annotation.JsonDeserialize;
import com.fasterxml.jackson.databind.annotation.JsonSerialize;

@JsonDeserialize(using = Deserializer.class)
@JsonSerialize(using = Serializer.class)
/* loaded from: classes8.dex */
public final class AnimatedThreadActivityBannerSingleViewModel implements Parcelable {
    public static final Parcelable.Creator CREATOR = C32271GsN.A00(38);
    public final AnimatedThreadActivityBannerButtonModel A00;
    public final Long A01;
    public final Long A02;
    public final Long A03;
    public final String A04;
    public final String A05;
    public final String A06;
    public final String A07;
    public final String A08;
    public final String A09;
    public final String A0A;

    public final class Deserializer extends JsonDeserializer {
        /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
        /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
        @Override // com.fasterxml.jackson.databind.JsonDeserializer
        public /* bridge */ /* synthetic */ Object A0P(AbstractC92380fbA abstractC92380fbA, AbstractC92385fbG abstractC92385fbG) {
            C65054Vlt.A13(abstractC92380fbA);
            C65054Vlt.A14(abstractC92385fbG);
            String str = null;
            AnimatedThreadActivityBannerButtonModel animatedThreadActivityBannerButtonModel = null;
            Long l = null;
            String str2 = null;
            Long l2 = null;
            String str3 = null;
            String str4 = null;
            Long l3 = null;
            String str5 = "";
            String str6 = "";
            String str7 = "";
            do {
                try {
                    if (abstractC92380fbA.A1Q() == EnumC28671dv.FIELD_NAME) {
                        String A16 = AbstractC32167Gq2.A16(abstractC92380fbA);
                        if (A16 != null) {
                            switch (A16.hashCode()) {
                                case -1724546052:
                                    if (A16.equals("description")) {
                                        str2 = C2CJ.A04(abstractC92380fbA);
                                        break;
                                    }
                                    break;
                                case -1377687758:
                                    if (A16.equals("button")) {
                                        animatedThreadActivityBannerButtonModel = (AnimatedThreadActivityBannerButtonModel) C2CJ.A03(abstractC92380fbA, abstractC92385fbG, AnimatedThreadActivityBannerButtonModel.class);
                                        break;
                                    }
                                    break;
                                case -737588058:
                                    if (A16.equals("icon_uri")) {
                                        str5 = C2CJ.A04(abstractC92380fbA);
                                        if (str5 == null) {
                                            throw AnonymousClass001.A0P("Required value was null.");
                                        }
                                    }
                                    break;
                                case -612351174:
                                    if (A16.equals("phone_number")) {
                                        str4 = C2CJ.A04(abstractC92380fbA);
                                        break;
                                    }
                                    break;
                                case -392851860:
                                    if (A16.equals("total_steps")) {
                                        l3 = AbstractC32167Gq2.A10(abstractC92380fbA, abstractC92385fbG);
                                        break;
                                    }
                                    break;
                                case 3355:
                                    if (A16.equals(PublicKeyCredentialControllerUtility.JSON_KEY_ID)) {
                                        str6 = C2CJ.A04(abstractC92380fbA);
                                        if (str6 == null) {
                                            throw AnonymousClass001.A0P("Required value was null.");
                                        }
                                    }
                                    break;
                                case 3373707:
                                    if (A16.equals("name")) {
                                        str7 = C2CJ.A04(abstractC92380fbA);
                                        if (str7 == null) {
                                            throw AnonymousClass001.A0P("Required value was null.");
                                        }
                                    }
                                    break;
                                case 883692091:
                                    if (A16.equals("page_name")) {
                                        str3 = C2CJ.A04(abstractC92380fbA);
                                        break;
                                    }
                                    break;
                                case 1231751219:
                                    if (A16.equals("completed_steps")) {
                                        l = AbstractC32167Gq2.A10(abstractC92380fbA, abstractC92385fbG);
                                        break;
                                    }
                                    break;
                                case 1725551537:
                                    if (A16.equals("end_time")) {
                                        l2 = AbstractC32167Gq2.A10(abstractC92380fbA, abstractC92385fbG);
                                        break;
                                    }
                                    break;
                                case 1852205027:
                                    if (A16.equals("action_uri")) {
                                        str = C2CJ.A04(abstractC92380fbA);
                                        break;
                                    }
                                    break;
                            }
                        }
                        abstractC92380fbA.A1r();
                    }
                } catch (Exception e) {
                    AbstractC97980hSn.A01(abstractC92380fbA, AnimatedThreadActivityBannerSingleViewModel.class, e);
                    throw C0PS.createAndThrow();
                }
            } while (C2CF.A00(abstractC92380fbA) != EnumC28671dv.END_OBJECT);
            return new AnimatedThreadActivityBannerSingleViewModel(animatedThreadActivityBannerButtonModel, l, l2, l3, str, str2, str5, str6, str7, str3, str4);
        }
    }

    public final class Serializer extends JsonSerializer {
        @Override // com.fasterxml.jackson.databind.JsonSerializer
        public /* bridge */ /* synthetic */ void A0C(AbstractC92394fbR abstractC92394fbR, C3Fg c3Fg, Object obj) {
            AnimatedThreadActivityBannerSingleViewModel animatedThreadActivityBannerSingleViewModel = (AnimatedThreadActivityBannerSingleViewModel) obj;
            AbstractC32167Gq2.A1G(abstractC92394fbR, animatedThreadActivityBannerSingleViewModel, c3Fg);
            C2CJ.A0E(abstractC92394fbR, "action_uri", animatedThreadActivityBannerSingleViewModel.A04);
            C2CJ.A06(abstractC92394fbR, c3Fg, animatedThreadActivityBannerSingleViewModel.A00, "button");
            C2CJ.A0D(abstractC92394fbR, animatedThreadActivityBannerSingleViewModel.A01, "completed_steps");
            C2CJ.A0E(abstractC92394fbR, "description", animatedThreadActivityBannerSingleViewModel.A05);
            C2CJ.A0D(abstractC92394fbR, animatedThreadActivityBannerSingleViewModel.A02, "end_time");
            C2CJ.A0E(abstractC92394fbR, "icon_uri", animatedThreadActivityBannerSingleViewModel.A06);
            C2CJ.A0E(abstractC92394fbR, PublicKeyCredentialControllerUtility.JSON_KEY_ID, animatedThreadActivityBannerSingleViewModel.A07);
            C2CJ.A0E(abstractC92394fbR, "name", animatedThreadActivityBannerSingleViewModel.A08);
            C2CJ.A0E(abstractC92394fbR, "page_name", animatedThreadActivityBannerSingleViewModel.A09);
            C2CJ.A0E(abstractC92394fbR, "phone_number", animatedThreadActivityBannerSingleViewModel.A0A);
            C2CJ.A0D(abstractC92394fbR, animatedThreadActivityBannerSingleViewModel.A03, "total_steps");
            abstractC92394fbR.A0Q();
        }
    }

    public AnimatedThreadActivityBannerSingleViewModel(AnimatedThreadActivityBannerButtonModel animatedThreadActivityBannerButtonModel, Long l, Long l2, Long l3, String str, String str2, String str3, String str4, String str5, String str6, String str7) {
        this.A04 = str;
        this.A00 = animatedThreadActivityBannerButtonModel;
        this.A01 = l;
        this.A05 = str2;
        this.A02 = l2;
        this.A06 = str3;
        this.A07 = str4;
        this.A08 = str5;
        this.A09 = str6;
        this.A0A = str7;
        this.A03 = l3;
    }

    @Override // android.os.Parcelable
    public int describeContents() {
        return 0;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof AnimatedThreadActivityBannerSingleViewModel) {
                AnimatedThreadActivityBannerSingleViewModel animatedThreadActivityBannerSingleViewModel = (AnimatedThreadActivityBannerSingleViewModel) obj;
                if (!C65054Vlt.areEqual(this.A04, animatedThreadActivityBannerSingleViewModel.A04) || !C65054Vlt.areEqual(this.A00, animatedThreadActivityBannerSingleViewModel.A00) || !C65054Vlt.areEqual(this.A01, animatedThreadActivityBannerSingleViewModel.A01) || !C65054Vlt.areEqual(this.A05, animatedThreadActivityBannerSingleViewModel.A05) || !C65054Vlt.areEqual(this.A02, animatedThreadActivityBannerSingleViewModel.A02) || !this.A06.equals(animatedThreadActivityBannerSingleViewModel.A06) || !this.A07.equals(animatedThreadActivityBannerSingleViewModel.A07) || !this.A08.equals(animatedThreadActivityBannerSingleViewModel.A08) || !C65054Vlt.areEqual(this.A09, animatedThreadActivityBannerSingleViewModel.A09) || !C65054Vlt.areEqual(this.A0A, animatedThreadActivityBannerSingleViewModel.A0A) || !C65054Vlt.areEqual(this.A03, animatedThreadActivityBannerSingleViewModel.A03)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC168868aK.A04(this.A03, AbstractC168868aK.A04(this.A0A, AbstractC168868aK.A04(this.A09, AbstractC168868aK.A04(this.A08, AbstractC168868aK.A04(this.A07, AbstractC168868aK.A04(this.A06, AbstractC168868aK.A04(this.A02, AbstractC168868aK.A04(this.A05, AbstractC168868aK.A04(this.A01, AbstractC168868aK.A04(this.A00, AbstractC168868aK.A03(this.A04)))))))))));
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i) {
        C65054Vlt.A17(parcel, 0);
        AbstractC213819z.A0u(parcel, this.A04);
        AbstractC213819z.A0p(parcel, this.A00, i);
        AbstractC213819z.A0t(parcel, this.A01);
        AbstractC213819z.A0u(parcel, this.A05);
        AbstractC213819z.A0t(parcel, this.A02);
        parcel.writeString(this.A06);
        parcel.writeString(this.A07);
        parcel.writeString(this.A08);
        AbstractC213819z.A0u(parcel, this.A09);
        AbstractC213819z.A0u(parcel, this.A0A);
        Long l = this.A03;
        if (l == null) {
            parcel.writeInt(0);
        } else {
            C4NB.A0i(parcel, l, 1);
        }
    }
}
