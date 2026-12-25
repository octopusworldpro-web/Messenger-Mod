package com.facebook.composer.stories.camerarollinspiration.logging.model;

import X.AbstractC166098Op;
import X.AbstractC166118Or;
import X.AbstractC168868aK;
import X.AbstractC213819z;
import X.AbstractC27097DkO;
import X.AbstractC32167Gq2;
import X.AbstractC57879Sfy;
import X.AbstractC92363fas;
import X.AbstractC92380fbA;
import X.AbstractC92385fbG;
import X.AbstractC97980hSn;
import X.AnonymousClass000;
import X.C0PS;
import X.C2CF;
import X.C2CJ;
import X.C4NB;
import X.C65054Vlt;
import X.C98344hf9;
import X.EnumC28671dv;
import X.EnumC95085gWw;
import X.EnumC95389gcV;
import android.os.Parcel;
import android.os.Parcelable;
import com.fasterxml.jackson.databind.JsonDeserializer;
import com.fasterxml.jackson.databind.JsonSerializer;
import com.fasterxml.jackson.databind.annotation.JsonDeserialize;
import com.fasterxml.jackson.databind.annotation.JsonSerialize;
import com.google.common.collect.ImmutableMap;
import redex.C$StoreFenceHelper;

@JsonDeserialize(using = Deserializer.class)
@JsonSerialize(using = Serializer.class)
/* loaded from: classes16.dex */
public final class CameraRollInspirationLoggerModel implements Parcelable {
    public static final Parcelable.Creator CREATOR = C98344hf9.A00(34);
    public EnumC95389gcV A00;
    public EnumC95085gWw A01;
    public ImmutableMap A02;
    public Long A03;
    public Long A04;
    public String A05;
    public String A06;
    public String A07;
    public String A08;
    public String A09;
    public String A0A;
    public String A0B;
    public String A0C;

    public class Deserializer extends JsonDeserializer {
        /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
        @Override // com.fasterxml.jackson.databind.JsonDeserializer
        public /* bridge */ /* synthetic */ Object A0P(AbstractC92380fbA abstractC92380fbA, AbstractC92385fbG abstractC92385fbG) {
            String str = null;
            String str2 = null;
            EnumC95389gcV enumC95389gcV = null;
            ImmutableMap immutableMap = null;
            String str3 = null;
            Long l = null;
            Long l2 = null;
            String str4 = null;
            EnumC95085gWw enumC95085gWw = null;
            String str5 = null;
            String str6 = null;
            String str7 = null;
            String str8 = null;
            do {
                try {
                    if (abstractC92380fbA.A1Q() == EnumC28671dv.FIELD_NAME) {
                        String A16 = AbstractC32167Gq2.A16(abstractC92380fbA);
                        switch (A16.hashCode()) {
                            case -2075288831:
                                if (A16.equals("number_of_medias")) {
                                    l = AbstractC32167Gq2.A10(abstractC92380fbA, abstractC92385fbG);
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case -1981558914:
                                if (A16.equals("recommendation_level")) {
                                    enumC95085gWw = (EnumC95085gWw) C2CJ.A03(abstractC92380fbA, abstractC92385fbG, EnumC95085gWw.class);
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case -934964668:
                                if (A16.equals("reason")) {
                                    str4 = C2CJ.A04(abstractC92380fbA);
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case -934426595:
                                if (A16.equals("result")) {
                                    str5 = C2CJ.A04(abstractC92380fbA);
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case -813702189:
                                if (A16.equals("suggestion_selected_data")) {
                                    str7 = C2CJ.A04(abstractC92380fbA);
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case -799136893:
                                if (A16.equals("entry_point")) {
                                    enumC95389gcV = (EnumC95389gcV) C2CJ.A03(abstractC92380fbA, abstractC92385fbG, EnumC95389gcV.class);
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case -530634061:
                                if (A16.equals("inspiration_category")) {
                                    str3 = C2CJ.A04(abstractC92380fbA);
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case -422014236:
                                if (A16.equals(AnonymousClass000.A00(21))) {
                                    str = C2CJ.A04(abstractC92380fbA);
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case 96965648:
                                if (A16.equals("extra")) {
                                    immutableMap = AbstractC57879Sfy.A0e(abstractC92380fbA, abstractC92385fbG);
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case 668219944:
                                if (A16.equals("number_of_recommendations")) {
                                    l2 = AbstractC32167Gq2.A10(abstractC92380fbA, abstractC92385fbG);
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case 730545180:
                                if (A16.equals("suggestion_total_score")) {
                                    str8 = C2CJ.A04(abstractC92380fbA);
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case 1674018787:
                                if (A16.equals(AbstractC166098Op.A00(39))) {
                                    str2 = C2CJ.A04(abstractC92380fbA);
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case 2095759202:
                                if (A16.equals("suggestion_display_data")) {
                                    str6 = C2CJ.A04(abstractC92380fbA);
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
                    AbstractC97980hSn.A01(abstractC92380fbA, CameraRollInspirationLoggerModel.class, e);
                    throw C0PS.createAndThrow();
                }
            } while (C2CF.A00(abstractC92380fbA) != EnumC28671dv.END_OBJECT);
            CameraRollInspirationLoggerModel cameraRollInspirationLoggerModel = new CameraRollInspirationLoggerModel();
            cameraRollInspirationLoggerModel.A05 = str;
            cameraRollInspirationLoggerModel.A06 = str2;
            cameraRollInspirationLoggerModel.A00 = enumC95389gcV;
            cameraRollInspirationLoggerModel.A02 = immutableMap;
            cameraRollInspirationLoggerModel.A07 = str3;
            cameraRollInspirationLoggerModel.A03 = l;
            cameraRollInspirationLoggerModel.A04 = l2;
            cameraRollInspirationLoggerModel.A08 = str4;
            cameraRollInspirationLoggerModel.A01 = enumC95085gWw;
            cameraRollInspirationLoggerModel.A09 = str5;
            cameraRollInspirationLoggerModel.A0A = str6;
            cameraRollInspirationLoggerModel.A0B = str7;
            cameraRollInspirationLoggerModel.A0C = str8;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            return cameraRollInspirationLoggerModel;
        }
    }

    public class Serializer extends JsonSerializer {
    }

    @Override // android.os.Parcelable
    public int describeContents() {
        return 0;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof CameraRollInspirationLoggerModel) {
                CameraRollInspirationLoggerModel cameraRollInspirationLoggerModel = (CameraRollInspirationLoggerModel) obj;
                if (!C65054Vlt.areEqual(this.A05, cameraRollInspirationLoggerModel.A05) || !C65054Vlt.areEqual(this.A06, cameraRollInspirationLoggerModel.A06) || this.A00 != cameraRollInspirationLoggerModel.A00 || !C65054Vlt.areEqual(this.A02, cameraRollInspirationLoggerModel.A02) || !C65054Vlt.areEqual(this.A07, cameraRollInspirationLoggerModel.A07) || !C65054Vlt.areEqual(this.A03, cameraRollInspirationLoggerModel.A03) || !C65054Vlt.areEqual(this.A04, cameraRollInspirationLoggerModel.A04) || !C65054Vlt.areEqual(this.A08, cameraRollInspirationLoggerModel.A08) || this.A01 != cameraRollInspirationLoggerModel.A01 || !C65054Vlt.areEqual(this.A09, cameraRollInspirationLoggerModel.A09) || !C65054Vlt.areEqual(this.A0A, cameraRollInspirationLoggerModel.A0A) || !C65054Vlt.areEqual(this.A0B, cameraRollInspirationLoggerModel.A0B) || !C65054Vlt.areEqual(this.A0C, cameraRollInspirationLoggerModel.A0C)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        int A04 = AbstractC168868aK.A04(this.A08, AbstractC168868aK.A04(this.A04, AbstractC168868aK.A04(this.A03, AbstractC168868aK.A04(this.A07, AbstractC168868aK.A04(this.A02, (AbstractC168868aK.A04(this.A06, AbstractC168868aK.A03(this.A05)) * 31) + AbstractC166118Or.A03(this.A00))))));
        EnumC95085gWw enumC95085gWw = this.A01;
        return AbstractC168868aK.A04(this.A0C, AbstractC168868aK.A04(this.A0B, AbstractC168868aK.A04(this.A0A, AbstractC168868aK.A04(this.A09, (A04 * 31) + (enumC95085gWw != null ? enumC95085gWw.ordinal() : -1)))));
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i) {
        AbstractC213819z.A0u(parcel, this.A05);
        AbstractC213819z.A0u(parcel, this.A06);
        AbstractC213819z.A0r(parcel, this.A00);
        ImmutableMap immutableMap = this.A02;
        if (immutableMap == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            AbstractC27097DkO A0N = AbstractC92363fas.A0N(parcel, immutableMap);
            while (A0N.hasNext()) {
                C4NB.A0k(parcel, A0N);
            }
        }
        AbstractC213819z.A0u(parcel, this.A07);
        AbstractC213819z.A0t(parcel, this.A03);
        AbstractC213819z.A0t(parcel, this.A04);
        AbstractC213819z.A0u(parcel, this.A08);
        AbstractC213819z.A0r(parcel, this.A01);
        AbstractC213819z.A0u(parcel, this.A09);
        AbstractC213819z.A0u(parcel, this.A0A);
        AbstractC213819z.A0u(parcel, this.A0B);
        String str = this.A0C;
        if (str == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeString(str);
        }
    }
}
