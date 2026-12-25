package com.facebook.video.creativeediting.model;

import X.AbstractC168868aK;
import X.AbstractC32167Gq2;
import X.AbstractC57879Sfy;
import X.AbstractC71803Yog;
import X.AbstractC71804Yoh;
import X.AbstractC71805Yoi;
import X.AbstractC92380fbA;
import X.AbstractC92385fbG;
import X.AbstractC92394fbR;
import X.AbstractC97980hSn;
import X.AnonymousClass001;
import X.C0PS;
import X.C2CF;
import X.C2CJ;
import X.C3Fg;
import X.C65054Vlt;
import X.C72037Yt7;
import X.EnumC28671dv;
import X.EnumC84053d9r;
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
public final class FBVolumeKeyframe implements Parcelable {
    public static final Parcelable.Creator CREATOR = C72037Yt7.A00(24);
    public float A00;
    public int A01;
    public EnumC84053d9r A02;
    public String A03;

    public final class Deserializer extends JsonDeserializer {
        /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
        /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
        @Override // com.fasterxml.jackson.databind.JsonDeserializer
        public /* bridge */ /* synthetic */ Object A0P(AbstractC92380fbA abstractC92380fbA, AbstractC92385fbG abstractC92385fbG) {
            C65054Vlt.A13(abstractC92380fbA);
            C65054Vlt.A14(abstractC92385fbG);
            EnumC84053d9r enumC84053d9r = null;
            int i = 0;
            String str = "";
            float f = 1.0f;
            do {
                try {
                    if (abstractC92380fbA.A1Q() == EnumC28671dv.FIELD_NAME) {
                        String A16 = AbstractC32167Gq2.A16(abstractC92380fbA);
                        if (A16 != null) {
                            switch (A16.hashCode()) {
                                case -1847753590:
                                    if (A16.equals("curve_type")) {
                                        enumC84053d9r = (EnumC84053d9r) C2CJ.A03(abstractC92380fbA, abstractC92385fbG, EnumC84053d9r.class);
                                        break;
                                    }
                                    break;
                                case -810883302:
                                    if (A16.equals("volume")) {
                                        f = abstractC92380fbA.A18();
                                        break;
                                    }
                                    break;
                                case 3601339:
                                    if (A16.equals("uuid")) {
                                        str = C2CJ.A04(abstractC92380fbA);
                                        if (str == null) {
                                            throw AnonymousClass001.A0O();
                                        }
                                    }
                                    break;
                                case 1590012271:
                                    if (A16.equals("timestamp_ms")) {
                                        i = abstractC92380fbA.A1D();
                                        break;
                                    }
                                    break;
                            }
                        }
                        abstractC92380fbA.A1r();
                    }
                } catch (Exception e) {
                    AbstractC97980hSn.A01(abstractC92380fbA, FBVolumeKeyframe.class, e);
                    throw C0PS.createAndThrow();
                }
            } while (C2CF.A00(abstractC92380fbA) != EnumC28671dv.END_OBJECT);
            FBVolumeKeyframe fBVolumeKeyframe = new FBVolumeKeyframe();
            fBVolumeKeyframe.A02 = enumC84053d9r;
            fBVolumeKeyframe.A01 = i;
            fBVolumeKeyframe.A03 = str;
            fBVolumeKeyframe.A00 = f;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            return fBVolumeKeyframe;
        }
    }

    public final class Serializer extends JsonSerializer {
        @Override // com.fasterxml.jackson.databind.JsonSerializer
        public /* bridge */ /* synthetic */ void A0C(AbstractC92394fbR abstractC92394fbR, C3Fg c3Fg, Object obj) {
            FBVolumeKeyframe fBVolumeKeyframe = (FBVolumeKeyframe) obj;
            AbstractC32167Gq2.A1G(abstractC92394fbR, fBVolumeKeyframe, c3Fg);
            C2CJ.A06(abstractC92394fbR, c3Fg, fBVolumeKeyframe.A02, "curve_type");
            int i = fBVolumeKeyframe.A01;
            abstractC92394fbR.A0y("timestamp_ms");
            abstractC92394fbR.A0Y(i);
            C2CJ.A0E(abstractC92394fbR, "uuid", fBVolumeKeyframe.A03);
            AbstractC71805Yoi.A19(abstractC92394fbR, "volume", fBVolumeKeyframe.A00);
        }
    }

    @Override // android.os.Parcelable
    public int describeContents() {
        return 0;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof FBVolumeKeyframe) {
                FBVolumeKeyframe fBVolumeKeyframe = (FBVolumeKeyframe) obj;
                if (this.A02 != fBVolumeKeyframe.A02 || this.A01 != fBVolumeKeyframe.A01 || !this.A03.equals(fBVolumeKeyframe.A03) || this.A00 != fBVolumeKeyframe.A00) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC71804Yoh.A03(AbstractC168868aK.A04(this.A03, ((AbstractC71803Yog.A04(this.A02) + 31) * 31) + this.A01), this.A00);
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i) {
        C65054Vlt.A17(parcel, 0);
        parcel.writeInt(AbstractC57879Sfy.A04(parcel, this.A02));
        parcel.writeInt(this.A01);
        parcel.writeString(this.A03);
        parcel.writeFloat(this.A00);
    }
}
