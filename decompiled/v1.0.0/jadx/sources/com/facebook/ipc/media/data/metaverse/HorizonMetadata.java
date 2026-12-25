package com.facebook.ipc.media.data.metaverse;

import X.AbstractC168868aK;
import X.AbstractC213819z;
import X.AbstractC32167Gq2;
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
public final class HorizonMetadata implements Parcelable {
    public static final Parcelable.Creator CREATOR = C76759axM.A00(62);
    public String A00;
    public String A01;
    public String A02;

    public final class Deserializer extends JsonDeserializer {
        @Override // com.fasterxml.jackson.databind.JsonDeserializer
        public /* bridge */ /* synthetic */ Object A0P(AbstractC92380fbA abstractC92380fbA, AbstractC92385fbG abstractC92385fbG) {
            C65054Vlt.A13(abstractC92380fbA);
            String str = null;
            String str2 = null;
            String str3 = null;
            do {
                try {
                    if (abstractC92380fbA.A1Q() == EnumC28671dv.FIELD_NAME) {
                        String A16 = AbstractC32167Gq2.A16(abstractC92380fbA);
                        if (A16 != null) {
                            int hashCode = A16.hashCode();
                            if (hashCode != -168585866) {
                                if (hashCode != 36230376) {
                                    if (hashCode == 278118624 && A16.equals("event_id")) {
                                        str = C2CJ.A04(abstractC92380fbA);
                                    }
                                } else if (A16.equals("world_id")) {
                                    str3 = C2CJ.A04(abstractC92380fbA);
                                }
                            } else if (A16.equals("snapshot_id")) {
                                str2 = C2CJ.A04(abstractC92380fbA);
                            }
                        }
                        abstractC92380fbA.A1r();
                    }
                } catch (Exception e) {
                    AbstractC97980hSn.A01(abstractC92380fbA, HorizonMetadata.class, e);
                    throw C0PS.createAndThrow();
                }
            } while (C2CF.A00(abstractC92380fbA) != EnumC28671dv.END_OBJECT);
            HorizonMetadata horizonMetadata = new HorizonMetadata();
            horizonMetadata.A00 = str;
            horizonMetadata.A01 = str2;
            horizonMetadata.A02 = str3;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            return horizonMetadata;
        }
    }

    public final class Serializer extends JsonSerializer {
        @Override // com.fasterxml.jackson.databind.JsonSerializer
        public /* bridge */ /* synthetic */ void A0C(AbstractC92394fbR abstractC92394fbR, C3Fg c3Fg, Object obj) {
            HorizonMetadata horizonMetadata = (HorizonMetadata) obj;
            AbstractC32167Gq2.A1G(abstractC92394fbR, horizonMetadata, c3Fg);
            C2CJ.A0E(abstractC92394fbR, "event_id", horizonMetadata.A00);
            C2CJ.A0E(abstractC92394fbR, "snapshot_id", horizonMetadata.A01);
            C2CJ.A0E(abstractC92394fbR, "world_id", horizonMetadata.A02);
            abstractC92394fbR.A0Q();
        }
    }

    @Override // android.os.Parcelable
    public int describeContents() {
        return 0;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof HorizonMetadata) {
                HorizonMetadata horizonMetadata = (HorizonMetadata) obj;
                if (!C65054Vlt.areEqual(this.A00, horizonMetadata.A00) || !C65054Vlt.areEqual(this.A01, horizonMetadata.A01) || !C65054Vlt.areEqual(this.A02, horizonMetadata.A02)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC168868aK.A04(this.A02, AbstractC168868aK.A04(this.A01, AbstractC168868aK.A03(this.A00)));
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i) {
        C65054Vlt.A17(parcel, 0);
        AbstractC213819z.A0u(parcel, this.A00);
        AbstractC213819z.A0u(parcel, this.A01);
        String str = this.A02;
        if (str == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeString(str);
        }
    }
}
