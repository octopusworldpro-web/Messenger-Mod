package com.facebook.inspiration.model;

import X.AbstractC168868aK;
import X.AbstractC213819z;
import X.AbstractC27097DkO;
import X.AbstractC32167Gq2;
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
public final class InspirationVideoTemplateVideoClip implements Parcelable {
    public static final Parcelable.Creator CREATOR = C98344hf9.A00(84);
    public int A00;
    public InspirationClipTransformInfo A01;
    public ImmutableList A02;
    public ImmutableList A03;

    public class Deserializer extends JsonDeserializer {
        /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
        @Override // com.fasterxml.jackson.databind.JsonDeserializer
        public /* bridge */ /* synthetic */ Object A0P(AbstractC92380fbA abstractC92380fbA, AbstractC92385fbG abstractC92385fbG) {
            int i = 0;
            InspirationClipTransformInfo inspirationClipTransformInfo = null;
            ImmutableList of = ImmutableList.of();
            ImmutableList of2 = ImmutableList.of();
            do {
                try {
                    if (abstractC92380fbA.A1Q() == EnumC28671dv.FIELD_NAME) {
                        String A16 = AbstractC32167Gq2.A16(abstractC92380fbA);
                        switch (A16.hashCode()) {
                            case -1934549882:
                                if (A16.equals("durations_ms")) {
                                    i = abstractC92380fbA.A1D();
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case -1673267807:
                                if (A16.equals("transform_info")) {
                                    inspirationClipTransformInfo = (InspirationClipTransformInfo) C2CJ.A03(abstractC92380fbA, abstractC92385fbG, InspirationClipTransformInfo.class);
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
                                    of2 = C2CJ.A01(abstractC92380fbA, abstractC92385fbG, InspirationVideoTemplateVideoIGLUEffect.class);
                                    AbstractC168868aK.A06(of2, "igluEffects");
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
                    AbstractC97980hSn.A01(abstractC92380fbA, InspirationVideoTemplateVideoClip.class, e);
                    throw C0PS.createAndThrow();
                }
            } while (C2CF.A00(abstractC92380fbA) != EnumC28671dv.END_OBJECT);
            InspirationVideoTemplateVideoClip inspirationVideoTemplateVideoClip = new InspirationVideoTemplateVideoClip();
            AbstractC168868aK.A06(of, "arEffects");
            inspirationVideoTemplateVideoClip.A02 = of;
            inspirationVideoTemplateVideoClip.A00 = i;
            AbstractC168868aK.A06(of2, "igluEffects");
            inspirationVideoTemplateVideoClip.A03 = of2;
            inspirationVideoTemplateVideoClip.A01 = inspirationClipTransformInfo;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            return inspirationVideoTemplateVideoClip;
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
            if (obj instanceof InspirationVideoTemplateVideoClip) {
                InspirationVideoTemplateVideoClip inspirationVideoTemplateVideoClip = (InspirationVideoTemplateVideoClip) obj;
                if (!C65054Vlt.areEqual(this.A02, inspirationVideoTemplateVideoClip.A02) || this.A00 != inspirationVideoTemplateVideoClip.A00 || !C65054Vlt.areEqual(this.A03, inspirationVideoTemplateVideoClip.A03) || !C65054Vlt.areEqual(this.A01, inspirationVideoTemplateVideoClip.A01)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC168868aK.A04(this.A01, AbstractC168868aK.A04(this.A03, (AbstractC168868aK.A03(this.A02) * 31) + this.A00));
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i) {
        AbstractC27097DkO A0J = AbstractC213819z.A0J(parcel, this.A02);
        while (A0J.hasNext()) {
            parcel.writeParcelable((InspirationVideoTemplateVideoAREffect) A0J.next(), i);
        }
        parcel.writeInt(this.A00);
        AbstractC27097DkO A0J2 = AbstractC213819z.A0J(parcel, this.A03);
        while (A0J2.hasNext()) {
            parcel.writeParcelable((InspirationVideoTemplateVideoIGLUEffect) A0J2.next(), i);
        }
        InspirationClipTransformInfo inspirationClipTransformInfo = this.A01;
        if (inspirationClipTransformInfo == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeParcelable(inspirationClipTransformInfo, i);
        }
    }
}
