package com.facebook.ipc.composer.model;

import X.AbstractC168868aK;
import X.AbstractC32167Gq2;
import X.AbstractC71804Yoh;
import X.AbstractC92380fbA;
import X.AbstractC92385fbG;
import X.AbstractC92394fbR;
import X.AbstractC97980hSn;
import X.C0PS;
import X.C2CF;
import X.C2CJ;
import X.C3Fg;
import X.C65054Vlt;
import X.C76759axM;
import X.EnumC28671dv;
import android.os.Parcel;
import android.os.Parcelable;
import com.fasterxml.jackson.databind.JsonDeserializer;
import com.fasterxml.jackson.databind.JsonSerializer;
import com.fasterxml.jackson.databind.annotation.JsonDeserialize;
import com.fasterxml.jackson.databind.annotation.JsonSerialize;
import redex.C$StoreFenceHelper;

@JsonDeserialize(using = Deserializer.class)
@JsonSerialize(using = Serializer.class)
/* loaded from: classes14.dex */
public final class ExternalSongOverlayInfo implements Parcelable {
    public static final Parcelable.Creator CREATOR = C76759axM.A00(41);
    public float A00;
    public float A01;
    public float A02;
    public float A03;
    public float A04;
    public String A05;
    public String A06;
    public String A07;

    public class Deserializer extends JsonDeserializer {
        /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
        @Override // com.fasterxml.jackson.databind.JsonDeserializer
        public /* bridge */ /* synthetic */ Object A0P(AbstractC92380fbA abstractC92380fbA, AbstractC92385fbG abstractC92385fbG) {
            String str = null;
            float f = 0.0f;
            float f2 = 0.0f;
            float f3 = 0.0f;
            float f4 = 0.0f;
            float f5 = 0.0f;
            String str2 = "PILL";
            String str3 = "";
            do {
                try {
                    if (abstractC92380fbA.A1Q() == EnumC28671dv.FIELD_NAME) {
                        String A16 = AbstractC32167Gq2.A16(abstractC92380fbA);
                        switch (A16.hashCode()) {
                            case -1615130333:
                                if (A16.equals("linkout_view_height_percentage")) {
                                    f = abstractC92380fbA.A18();
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case -1411074055:
                                if (A16.equals("app_id")) {
                                    str = C2CJ.A04(abstractC92380fbA);
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case -608054291:
                                if (A16.equals("linkout_view_rotation")) {
                                    f3 = abstractC92380fbA.A18();
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case 116079:
                                if (A16.equals("url")) {
                                    str3 = AbstractC71804Yoh.A0n(abstractC92380fbA, "url");
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case 5063923:
                                if (A16.equals("linkout_view_top_percentage")) {
                                    f4 = abstractC92380fbA.A18();
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case 285947337:
                                if (A16.equals("overlay_type")) {
                                    str2 = C2CJ.A04(abstractC92380fbA);
                                    AbstractC168868aK.A06(str2, "overlayType");
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case 313968674:
                                if (A16.equals("linkout_view_width_percentage")) {
                                    f5 = abstractC92380fbA.A18();
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case 1770413699:
                                if (A16.equals("linkout_view_left_percentage")) {
                                    f2 = abstractC92380fbA.A18();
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
                    AbstractC97980hSn.A01(abstractC92380fbA, ExternalSongOverlayInfo.class, e);
                    throw C0PS.createAndThrow();
                }
            } while (C2CF.A00(abstractC92380fbA) != EnumC28671dv.END_OBJECT);
            ExternalSongOverlayInfo externalSongOverlayInfo = new ExternalSongOverlayInfo();
            externalSongOverlayInfo.A05 = str;
            externalSongOverlayInfo.A00 = f;
            externalSongOverlayInfo.A01 = f2;
            externalSongOverlayInfo.A02 = f3;
            externalSongOverlayInfo.A03 = f4;
            externalSongOverlayInfo.A04 = f5;
            AbstractC168868aK.A06(str2, "overlayType");
            externalSongOverlayInfo.A06 = str2;
            AbstractC168868aK.A06(str3, "url");
            externalSongOverlayInfo.A07 = str3;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            return externalSongOverlayInfo;
        }
    }

    public class Serializer extends JsonSerializer {
        @Override // com.fasterxml.jackson.databind.JsonSerializer
        public /* bridge */ /* synthetic */ void A0C(AbstractC92394fbR abstractC92394fbR, C3Fg c3Fg, Object obj) {
            ExternalSongOverlayInfo externalSongOverlayInfo = (ExternalSongOverlayInfo) obj;
            abstractC92394fbR.A0T();
            C2CJ.A0E(abstractC92394fbR, "app_id", externalSongOverlayInfo.A05);
            float f = externalSongOverlayInfo.A00;
            abstractC92394fbR.A0y("linkout_view_height_percentage");
            abstractC92394fbR.A0W(f);
            float f2 = externalSongOverlayInfo.A01;
            abstractC92394fbR.A0y("linkout_view_left_percentage");
            abstractC92394fbR.A0W(f2);
            float f3 = externalSongOverlayInfo.A02;
            abstractC92394fbR.A0y("linkout_view_rotation");
            abstractC92394fbR.A0W(f3);
            float f4 = externalSongOverlayInfo.A03;
            abstractC92394fbR.A0y("linkout_view_top_percentage");
            abstractC92394fbR.A0W(f4);
            float f5 = externalSongOverlayInfo.A04;
            abstractC92394fbR.A0y("linkout_view_width_percentage");
            abstractC92394fbR.A0W(f5);
            C2CJ.A0E(abstractC92394fbR, "overlay_type", externalSongOverlayInfo.A06);
            C2CJ.A0E(abstractC92394fbR, "url", externalSongOverlayInfo.A07);
            abstractC92394fbR.A0Q();
        }
    }

    @Override // android.os.Parcelable
    public int describeContents() {
        return 0;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof ExternalSongOverlayInfo) {
                ExternalSongOverlayInfo externalSongOverlayInfo = (ExternalSongOverlayInfo) obj;
                if (!C65054Vlt.areEqual(this.A05, externalSongOverlayInfo.A05) || this.A00 != externalSongOverlayInfo.A00 || this.A01 != externalSongOverlayInfo.A01 || this.A02 != externalSongOverlayInfo.A02 || this.A03 != externalSongOverlayInfo.A03 || this.A04 != externalSongOverlayInfo.A04 || !C65054Vlt.areEqual(this.A06, externalSongOverlayInfo.A06) || !C65054Vlt.areEqual(this.A07, externalSongOverlayInfo.A07)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC168868aK.A04(this.A07, AbstractC168868aK.A04(this.A06, AbstractC71804Yoh.A03(AbstractC71804Yoh.A03(AbstractC71804Yoh.A03(AbstractC71804Yoh.A03(AbstractC71804Yoh.A03(AbstractC168868aK.A03(this.A05), this.A00), this.A01), this.A02), this.A03), this.A04)));
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i) {
        String str = this.A05;
        if (str == null) {
            parcel.writeInt(0);
        } else {
            AbstractC32167Gq2.A1B(parcel, str);
        }
        parcel.writeFloat(this.A00);
        parcel.writeFloat(this.A01);
        parcel.writeFloat(this.A02);
        parcel.writeFloat(this.A03);
        parcel.writeFloat(this.A04);
        parcel.writeString(this.A06);
        parcel.writeString(this.A07);
    }
}
