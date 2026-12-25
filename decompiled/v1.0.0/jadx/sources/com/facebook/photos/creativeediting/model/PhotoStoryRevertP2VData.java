package com.facebook.photos.creativeediting.model;

import X.AbstractC168868aK;
import X.AbstractC23099Bah;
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
import X.C72037Yt7;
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
public final class PhotoStoryRevertP2VData implements Parcelable {
    public static final Parcelable.Creator CREATOR = C72037Yt7.A00(3);
    public MusicTrackParams A00;

    public final class Deserializer extends JsonDeserializer {
        @Override // com.fasterxml.jackson.databind.JsonDeserializer
        public /* bridge */ /* synthetic */ Object A0P(AbstractC92380fbA abstractC92380fbA, AbstractC92385fbG abstractC92385fbG) {
            C65054Vlt.A13(abstractC92380fbA);
            C65054Vlt.A14(abstractC92385fbG);
            MusicTrackParams musicTrackParams = null;
            do {
                try {
                    if (abstractC92380fbA.A1Q() == EnumC28671dv.FIELD_NAME) {
                        if ("music_track_params".equals(AbstractC32167Gq2.A16(abstractC92380fbA))) {
                            musicTrackParams = (MusicTrackParams) C2CJ.A03(abstractC92380fbA, abstractC92385fbG, MusicTrackParams.class);
                        } else {
                            abstractC92380fbA.A1r();
                        }
                    }
                } catch (Exception e) {
                    AbstractC97980hSn.A01(abstractC92380fbA, PhotoStoryRevertP2VData.class, e);
                    throw C0PS.createAndThrow();
                }
            } while (C2CF.A00(abstractC92380fbA) != EnumC28671dv.END_OBJECT);
            PhotoStoryRevertP2VData photoStoryRevertP2VData = new PhotoStoryRevertP2VData();
            photoStoryRevertP2VData.A00 = musicTrackParams;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            return photoStoryRevertP2VData;
        }
    }

    public final class Serializer extends JsonSerializer {
        @Override // com.fasterxml.jackson.databind.JsonSerializer
        public /* bridge */ /* synthetic */ void A0C(AbstractC92394fbR abstractC92394fbR, C3Fg c3Fg, Object obj) {
            PhotoStoryRevertP2VData photoStoryRevertP2VData = (PhotoStoryRevertP2VData) obj;
            AbstractC32167Gq2.A1G(abstractC92394fbR, photoStoryRevertP2VData, c3Fg);
            C2CJ.A06(abstractC92394fbR, c3Fg, photoStoryRevertP2VData.A00, "music_track_params");
            abstractC92394fbR.A0Q();
        }
    }

    @Override // android.os.Parcelable
    public int describeContents() {
        return 0;
    }

    public boolean equals(Object obj) {
        return this == obj || ((obj instanceof PhotoStoryRevertP2VData) && C65054Vlt.areEqual(this.A00, ((PhotoStoryRevertP2VData) obj).A00));
    }

    public int hashCode() {
        return AbstractC168868aK.A03(this.A00);
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i) {
        C65054Vlt.A17(parcel, 0);
        MusicTrackParams musicTrackParams = this.A00;
        if (musicTrackParams == null) {
            parcel.writeInt(0);
        } else {
            AbstractC23099Bah.A13(parcel, musicTrackParams, i);
        }
    }
}
