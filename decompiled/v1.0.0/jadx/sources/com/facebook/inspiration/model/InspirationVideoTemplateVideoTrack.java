package com.facebook.inspiration.model;

import X.AbstractC168868aK;
import X.AbstractC213819z;
import X.AbstractC27097DkO;
import X.AbstractC32167Gq2;
import X.AbstractC92363fas;
import X.AbstractC92380fbA;
import X.AbstractC92385fbG;
import X.AbstractC97980hSn;
import X.C0PS;
import X.C2CF;
import X.C2CJ;
import X.C65054Vlt;
import X.C98344hf9;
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
/* loaded from: classes16.dex */
public final class InspirationVideoTemplateVideoTrack implements Parcelable {
    public static final Parcelable.Creator CREATOR = C98344hf9.A00(86);
    public int A00;
    public ImmutableList A01;
    public ImmutableList A02;
    public ImmutableList A03;
    public ImmutableList A04;
    public String A05;

    public class Deserializer extends JsonDeserializer {
        /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
        @Override // com.fasterxml.jackson.databind.JsonDeserializer
        public /* bridge */ /* synthetic */ Object A0P(AbstractC92380fbA abstractC92380fbA, AbstractC92385fbG abstractC92385fbG) {
            String str = null;
            ImmutableList of = ImmutableList.of();
            ImmutableList of2 = ImmutableList.of();
            ImmutableList of3 = ImmutableList.of();
            int i = 0;
            ImmutableList of4 = ImmutableList.of();
            do {
                try {
                    if (abstractC92380fbA.A1Q() == EnumC28671dv.FIELD_NAME) {
                        String A16 = AbstractC32167Gq2.A16(abstractC92380fbA);
                        switch (A16.hashCode()) {
                            case -1909310018:
                                if (A16.equals("transitions")) {
                                    of4 = C2CJ.A01(abstractC92380fbA, abstractC92385fbG, InspirationVideoTemplateVideoTransition.class);
                                    AbstractC168868aK.A06(of4, "transitions");
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case -1249023244:
                                if (A16.equals("ar_effects")) {
                                    of = C2CJ.A01(abstractC92380fbA, abstractC92385fbG, InspirationVideoTemplateVideoAREffect.class);
                                    AbstractC168868aK.A06(of, "arEffects");
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case 23286762:
                                if (A16.equals("iglu_effects")) {
                                    of3 = C2CJ.A01(abstractC92380fbA, abstractC92385fbG, InspirationVideoTemplateVideoIGLUEffect.class);
                                    AbstractC168868aK.A06(of3, "igluEffects");
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case 94750499:
                                if (A16.equals("clips")) {
                                    of2 = C2CJ.A01(abstractC92380fbA, abstractC92385fbG, InspirationVideoTemplateVideoClip.class);
                                    AbstractC168868aK.A06(of2, "clips");
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case 1106770299:
                                if (A16.equals("start_time_ms")) {
                                    i = abstractC92380fbA.A1D();
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case 1159747839:
                                if (A16.equals("track_name")) {
                                    str = C2CJ.A04(abstractC92380fbA);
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
                    AbstractC97980hSn.A01(abstractC92380fbA, InspirationVideoTemplateVideoTrack.class, e);
                    throw C0PS.createAndThrow();
                }
            } while (C2CF.A00(abstractC92380fbA) != EnumC28671dv.END_OBJECT);
            InspirationVideoTemplateVideoTrack inspirationVideoTemplateVideoTrack = new InspirationVideoTemplateVideoTrack();
            AbstractC168868aK.A06(of, "arEffects");
            inspirationVideoTemplateVideoTrack.A01 = of;
            AbstractC168868aK.A06(of2, "clips");
            inspirationVideoTemplateVideoTrack.A02 = of2;
            AbstractC168868aK.A06(of3, "igluEffects");
            inspirationVideoTemplateVideoTrack.A03 = of3;
            inspirationVideoTemplateVideoTrack.A00 = i;
            inspirationVideoTemplateVideoTrack.A05 = str;
            AbstractC168868aK.A06(of4, "transitions");
            inspirationVideoTemplateVideoTrack.A04 = of4;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            return inspirationVideoTemplateVideoTrack;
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
            if (obj instanceof InspirationVideoTemplateVideoTrack) {
                InspirationVideoTemplateVideoTrack inspirationVideoTemplateVideoTrack = (InspirationVideoTemplateVideoTrack) obj;
                if (!C65054Vlt.areEqual(this.A01, inspirationVideoTemplateVideoTrack.A01) || !C65054Vlt.areEqual(this.A02, inspirationVideoTemplateVideoTrack.A02) || !C65054Vlt.areEqual(this.A03, inspirationVideoTemplateVideoTrack.A03) || this.A00 != inspirationVideoTemplateVideoTrack.A00 || !C65054Vlt.areEqual(this.A05, inspirationVideoTemplateVideoTrack.A05) || !C65054Vlt.areEqual(this.A04, inspirationVideoTemplateVideoTrack.A04)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC168868aK.A04(this.A04, AbstractC168868aK.A04(this.A05, (AbstractC168868aK.A04(this.A03, AbstractC168868aK.A04(this.A02, AbstractC168868aK.A03(this.A01))) * 31) + this.A00));
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i) {
        AbstractC27097DkO A0J = AbstractC213819z.A0J(parcel, this.A01);
        while (A0J.hasNext()) {
            parcel.writeParcelable((InspirationVideoTemplateVideoAREffect) A0J.next(), i);
        }
        AbstractC27097DkO A0J2 = AbstractC213819z.A0J(parcel, this.A02);
        while (A0J2.hasNext()) {
            parcel.writeParcelable((InspirationVideoTemplateVideoClip) A0J2.next(), i);
        }
        AbstractC27097DkO A0J3 = AbstractC213819z.A0J(parcel, this.A03);
        while (A0J3.hasNext()) {
            parcel.writeParcelable((InspirationVideoTemplateVideoIGLUEffect) A0J3.next(), i);
        }
        parcel.writeInt(this.A00);
        AbstractC92363fas.A0m(parcel, this.A05);
        AbstractC27097DkO A0J4 = AbstractC213819z.A0J(parcel, this.A04);
        while (A0J4.hasNext()) {
            parcel.writeParcelable((InspirationVideoTemplateVideoTransition) A0J4.next(), i);
        }
    }
}
