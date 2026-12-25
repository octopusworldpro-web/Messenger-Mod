package com.facebook.inspiration.model;

import X.AbstractC168868aK;
import X.AbstractC213819z;
import X.AbstractC27097DkO;
import X.AbstractC32167Gq2;
import X.AbstractC92380fbA;
import X.AbstractC92385fbG;
import X.AbstractC92394fbR;
import X.AbstractC97980hSn;
import X.C0PS;
import X.C2CF;
import X.C2CJ;
import X.C32185GqR;
import X.C3Fg;
import X.C65054Vlt;
import X.EnumC28671dv;
import android.os.Parcel;
import android.os.Parcelable;
import com.fasterxml.jackson.databind.JsonDeserializer;
import com.fasterxml.jackson.databind.JsonSerializer;
import com.fasterxml.jackson.databind.annotation.JsonDeserialize;
import com.fasterxml.jackson.databind.annotation.JsonSerialize;
import com.google.common.collect.ImmutableList;
import redex.C$StoreFenceHelper;

@JsonDeserialize(using = Deserializer.class)
@JsonSerialize(using = Serializer.class)
/* loaded from: classes8.dex */
public final class InspirationVideoTemplateAudioTrack implements Parcelable {
    public static final Parcelable.Creator CREATOR = C32185GqR.A00(76);
    public ImmutableList A00;
    public ImmutableList A01;

    public class Deserializer extends JsonDeserializer {
        @Override // com.fasterxml.jackson.databind.JsonDeserializer
        public /* bridge */ /* synthetic */ Object A0P(AbstractC92380fbA abstractC92380fbA, AbstractC92385fbG abstractC92385fbG) {
            ImmutableList of = ImmutableList.of();
            ImmutableList of2 = ImmutableList.of();
            do {
                try {
                    if (abstractC92380fbA.A1Q() == EnumC28671dv.FIELD_NAME) {
                        String A16 = AbstractC32167Gq2.A16(abstractC92380fbA);
                        int hashCode = A16.hashCode();
                        if (hashCode != -1224521120) {
                            if (hashCode == 2004272140 && A16.equals("original_audio_clips")) {
                                of2 = C2CJ.A01(abstractC92380fbA, abstractC92385fbG, InspirationVideoTemplateOriginalAudioClip.class);
                                AbstractC168868aK.A06(of2, "originalAudioClips");
                            }
                            abstractC92380fbA.A1r();
                        } else {
                            if (A16.equals("music_audio_clips")) {
                                of = C2CJ.A01(abstractC92380fbA, abstractC92385fbG, InspirationVideoTemplateMusicAudioClip.class);
                                AbstractC168868aK.A06(of, "musicAudioClips");
                            }
                            abstractC92380fbA.A1r();
                        }
                    }
                } catch (Exception e) {
                    AbstractC97980hSn.A01(abstractC92380fbA, InspirationVideoTemplateAudioTrack.class, e);
                    throw C0PS.createAndThrow();
                }
            } while (C2CF.A00(abstractC92380fbA) != EnumC28671dv.END_OBJECT);
            InspirationVideoTemplateAudioTrack inspirationVideoTemplateAudioTrack = new InspirationVideoTemplateAudioTrack();
            AbstractC168868aK.A06(of, "musicAudioClips");
            inspirationVideoTemplateAudioTrack.A00 = of;
            AbstractC168868aK.A06(of2, "originalAudioClips");
            inspirationVideoTemplateAudioTrack.A01 = of2;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            return inspirationVideoTemplateAudioTrack;
        }
    }

    public class Serializer extends JsonSerializer {
        @Override // com.fasterxml.jackson.databind.JsonSerializer
        public /* bridge */ /* synthetic */ void A0C(AbstractC92394fbR abstractC92394fbR, C3Fg c3Fg, Object obj) {
            InspirationVideoTemplateAudioTrack inspirationVideoTemplateAudioTrack = (InspirationVideoTemplateAudioTrack) obj;
            abstractC92394fbR.A0T();
            C2CJ.A07(abstractC92394fbR, c3Fg, "music_audio_clips", inspirationVideoTemplateAudioTrack.A00);
            C2CJ.A07(abstractC92394fbR, c3Fg, "original_audio_clips", inspirationVideoTemplateAudioTrack.A01);
            abstractC92394fbR.A0Q();
        }
    }

    @Override // android.os.Parcelable
    public int describeContents() {
        return 0;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof InspirationVideoTemplateAudioTrack) {
                InspirationVideoTemplateAudioTrack inspirationVideoTemplateAudioTrack = (InspirationVideoTemplateAudioTrack) obj;
                if (!C65054Vlt.areEqual(this.A00, inspirationVideoTemplateAudioTrack.A00) || !C65054Vlt.areEqual(this.A01, inspirationVideoTemplateAudioTrack.A01)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC168868aK.A04(this.A01, AbstractC168868aK.A03(this.A00));
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i) {
        AbstractC27097DkO A0J = AbstractC213819z.A0J(parcel, this.A00);
        while (A0J.hasNext()) {
            parcel.writeParcelable((InspirationVideoTemplateMusicAudioClip) A0J.next(), i);
        }
        AbstractC27097DkO A0J2 = AbstractC213819z.A0J(parcel, this.A01);
        while (A0J2.hasNext()) {
            parcel.writeParcelable((InspirationVideoTemplateOriginalAudioClip) A0J2.next(), i);
        }
    }
}
