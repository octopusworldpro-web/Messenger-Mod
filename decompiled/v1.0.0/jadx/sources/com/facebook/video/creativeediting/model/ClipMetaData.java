package com.facebook.video.creativeediting.model;

import X.AbstractC102362j4a;
import X.AbstractC168868aK;
import X.AbstractC213819z;
import X.AbstractC27097DkO;
import X.AbstractC32167Gq2;
import X.AbstractC71804Yoh;
import X.AbstractC92380fbA;
import X.AbstractC92385fbG;
import X.AbstractC97980hSn;
import X.C0PS;
import X.C2CF;
import X.C2CJ;
import X.C65054Vlt;
import X.C98341hf6;
import X.EnumC28671dv;
import android.os.Parcel;
import android.os.Parcelable;
import com.facebook.location.platform.api.Location;
import com.fasterxml.jackson.databind.JsonDeserializer;
import com.fasterxml.jackson.databind.JsonSerializer;
import com.fasterxml.jackson.databind.annotation.JsonDeserialize;
import com.fasterxml.jackson.databind.annotation.JsonSerialize;
import com.google.common.collect.ImmutableList;
import libraries.wearablesattribution.WearablesAttributionPayload;
import redex.C$StoreFenceHelper;

@JsonDeserialize(using = Deserializer.class)
@JsonSerialize(using = Serializer.class)
/* loaded from: classes16.dex */
public final class ClipMetaData implements Parcelable {
    public static final Parcelable.Creator CREATOR = C98341hf6.A00(52);
    public double A00;
    public float A01;
    public ImmutableList A02;
    public String A03;
    public String A04;
    public String A05;
    public String A06;
    public WearablesAttributionPayload A07;
    public boolean A08;
    public boolean A09;

    public class Deserializer extends JsonDeserializer {
        /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
        @Override // com.fasterxml.jackson.databind.JsonDeserializer
        public /* bridge */ /* synthetic */ Object A0P(AbstractC92380fbA abstractC92380fbA, AbstractC92385fbG abstractC92385fbG) {
            ImmutableList immutableList = null;
            boolean z = false;
            boolean z2 = false;
            String str = null;
            String str2 = null;
            String str3 = null;
            float f = 0.0f;
            String str4 = null;
            double d = 0.0d;
            WearablesAttributionPayload wearablesAttributionPayload = null;
            do {
                try {
                    if (abstractC92380fbA.A1Q() == EnumC28671dv.FIELD_NAME) {
                        String A16 = AbstractC32167Gq2.A16(abstractC92380fbA);
                        switch (A16.hashCode()) {
                            case -1833928446:
                                if (A16.equals("effects")) {
                                    immutableList = C2CJ.A01(abstractC92380fbA, abstractC92385fbG, ClipEffectMeta.class);
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case -1373602760:
                                if (A16.equals("is_camera_front_face")) {
                                    z = abstractC92380fbA.A21();
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case -934799816:
                                if (A16.equals("video_description")) {
                                    str4 = C2CJ.A04(abstractC92380fbA);
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case -209702102:
                                if (A16.equals("video_length")) {
                                    d = abstractC92380fbA.A16();
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case -167584494:
                                if (A16.equals(AbstractC102362j4a.A00(62))) {
                                    z2 = abstractC92380fbA.A21();
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case 109641799:
                                if (A16.equals(Location.SPEED)) {
                                    f = abstractC92380fbA.A18();
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case 166857942:
                                if (A16.equals("media_source")) {
                                    str = C2CJ.A04(abstractC92380fbA);
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case 226484026:
                                if (A16.equals("photo_maker_note")) {
                                    str3 = C2CJ.A04(abstractC92380fbA);
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case 772383817:
                                if (A16.equals("wearables_attribution_payload")) {
                                    wearablesAttributionPayload = (WearablesAttributionPayload) C2CJ.A03(abstractC92380fbA, abstractC92385fbG, WearablesAttributionPayload.class);
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case 1939875509:
                                if (A16.equals("media_type")) {
                                    str2 = C2CJ.A04(abstractC92380fbA);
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
                    AbstractC97980hSn.A01(abstractC92380fbA, ClipMetaData.class, e);
                    throw C0PS.createAndThrow();
                }
            } while (C2CF.A00(abstractC92380fbA) != EnumC28671dv.END_OBJECT);
            ClipMetaData clipMetaData = new ClipMetaData();
            clipMetaData.A02 = immutableList;
            clipMetaData.A08 = z;
            clipMetaData.A09 = z2;
            clipMetaData.A03 = str;
            clipMetaData.A04 = str2;
            clipMetaData.A05 = str3;
            clipMetaData.A01 = f;
            clipMetaData.A06 = str4;
            clipMetaData.A00 = d;
            clipMetaData.A07 = wearablesAttributionPayload;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            return clipMetaData;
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
            if (obj instanceof ClipMetaData) {
                ClipMetaData clipMetaData = (ClipMetaData) obj;
                if (!C65054Vlt.areEqual(this.A02, clipMetaData.A02) || this.A08 != clipMetaData.A08 || this.A09 != clipMetaData.A09 || !C65054Vlt.areEqual(this.A03, clipMetaData.A03) || !C65054Vlt.areEqual(this.A04, clipMetaData.A04) || !C65054Vlt.areEqual(this.A05, clipMetaData.A05) || this.A01 != clipMetaData.A01 || !C65054Vlt.areEqual(this.A06, clipMetaData.A06) || this.A00 != clipMetaData.A00 || !C65054Vlt.areEqual(this.A07, clipMetaData.A07)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC168868aK.A04(this.A07, AbstractC168868aK.A00(this.A00, AbstractC168868aK.A04(this.A06, AbstractC71804Yoh.A03(AbstractC168868aK.A04(this.A05, AbstractC168868aK.A04(this.A04, AbstractC168868aK.A04(this.A03, AbstractC168868aK.A02(AbstractC168868aK.A02(AbstractC168868aK.A03(this.A02), this.A08), this.A09)))), this.A01))));
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i) {
        ImmutableList immutableList = this.A02;
        if (immutableList == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            AbstractC27097DkO A0J = AbstractC213819z.A0J(parcel, immutableList);
            while (A0J.hasNext()) {
                parcel.writeParcelable((ClipEffectMeta) A0J.next(), i);
            }
        }
        parcel.writeInt(this.A08 ? 1 : 0);
        parcel.writeInt(this.A09 ? 1 : 0);
        AbstractC213819z.A0u(parcel, this.A03);
        AbstractC213819z.A0u(parcel, this.A04);
        AbstractC213819z.A0u(parcel, this.A05);
        parcel.writeFloat(this.A01);
        AbstractC213819z.A0u(parcel, this.A06);
        parcel.writeDouble(this.A00);
        WearablesAttributionPayload wearablesAttributionPayload = this.A07;
        if (wearablesAttributionPayload == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeParcelable(wearablesAttributionPayload, i);
        }
    }
}
