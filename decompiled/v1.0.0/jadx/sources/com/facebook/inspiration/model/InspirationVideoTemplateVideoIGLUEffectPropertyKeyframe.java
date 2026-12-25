package com.facebook.inspiration.model;

import X.AbstractC166118Or;
import X.AbstractC168868aK;
import X.AbstractC213719y;
import X.AbstractC213819z;
import X.AbstractC32167Gq2;
import X.AbstractC65052Vlq;
import X.AbstractC71804Yoh;
import X.AbstractC92380fbA;
import X.AbstractC92385fbG;
import X.AbstractC92394fbR;
import X.AbstractC97980hSn;
import X.AnonymousClass001;
import X.C0PS;
import X.C2CF;
import X.C2CJ;
import X.C3Fg;
import X.C5NC;
import X.C65054Vlt;
import X.C72036Yt5;
import X.EnumC28671dv;
import X.EnumC84203dCT;
import android.os.Parcel;
import android.os.Parcelable;
import com.fasterxml.jackson.databind.JsonDeserializer;
import com.fasterxml.jackson.databind.JsonSerializer;
import com.fasterxml.jackson.databind.annotation.JsonDeserialize;
import com.fasterxml.jackson.databind.annotation.JsonSerialize;
import java.util.Collections;
import java.util.HashSet;
import java.util.Iterator;
import java.util.Set;
import redex.C$StoreFenceHelper;

@JsonDeserialize(using = Deserializer.class)
@JsonSerialize(using = Serializer.class)
/* loaded from: classes14.dex */
public final class InspirationVideoTemplateVideoIGLUEffectPropertyKeyframe implements Parcelable {
    public static volatile EnumC84203dCT A04;
    public static final Parcelable.Creator CREATOR = C72036Yt5.A00(66);
    public float A00;
    public EnumC84203dCT A01;
    public Float A02;
    public Set A03;

    public class Deserializer extends JsonDeserializer {
        @Override // com.fasterxml.jackson.databind.JsonDeserializer
        public /* bridge */ /* synthetic */ Object A0P(AbstractC92380fbA abstractC92380fbA, AbstractC92385fbG abstractC92385fbG) {
            EnumC84203dCT enumC84203dCT = null;
            float f = 0.0f;
            Float f2 = null;
            HashSet A15 = AnonymousClass001.A15();
            do {
                try {
                    if (abstractC92380fbA.A1Q() == EnumC28671dv.FIELD_NAME) {
                        String A16 = AbstractC32167Gq2.A16(abstractC92380fbA);
                        int hashCode = A16.hashCode();
                        if (hashCode == -1926771596) {
                            if (A16.equals("animation_curve")) {
                                enumC84203dCT = (EnumC84203dCT) C2CJ.A03(abstractC92380fbA, abstractC92385fbG, EnumC84203dCT.class);
                                AbstractC168868aK.A06(enumC84203dCT, "animationCurve");
                                A15 = C5NC.A0m("animationCurve", A15);
                            }
                            abstractC92380fbA.A1r();
                        } else if (hashCode != 111972721) {
                            if (hashCode == 568958414 && A16.equals("normalized_timestamp")) {
                                f = abstractC92380fbA.A18();
                            }
                            abstractC92380fbA.A1r();
                        } else {
                            if (A16.equals("value")) {
                                f2 = (Float) C2CJ.A03(abstractC92380fbA, abstractC92385fbG, Float.class);
                            }
                            abstractC92380fbA.A1r();
                        }
                    }
                } catch (Exception e) {
                    AbstractC97980hSn.A01(abstractC92380fbA, InspirationVideoTemplateVideoIGLUEffectPropertyKeyframe.class, e);
                    throw C0PS.createAndThrow();
                }
            } while (C2CF.A00(abstractC92380fbA) != EnumC28671dv.END_OBJECT);
            InspirationVideoTemplateVideoIGLUEffectPropertyKeyframe inspirationVideoTemplateVideoIGLUEffectPropertyKeyframe = new InspirationVideoTemplateVideoIGLUEffectPropertyKeyframe();
            inspirationVideoTemplateVideoIGLUEffectPropertyKeyframe.A01 = enumC84203dCT;
            inspirationVideoTemplateVideoIGLUEffectPropertyKeyframe.A00 = f;
            inspirationVideoTemplateVideoIGLUEffectPropertyKeyframe.A02 = f2;
            inspirationVideoTemplateVideoIGLUEffectPropertyKeyframe.A03 = Collections.unmodifiableSet(A15);
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            return inspirationVideoTemplateVideoIGLUEffectPropertyKeyframe;
        }
    }

    public class Serializer extends JsonSerializer {
        @Override // com.fasterxml.jackson.databind.JsonSerializer
        public /* bridge */ /* synthetic */ void A0C(AbstractC92394fbR abstractC92394fbR, C3Fg c3Fg, Object obj) {
            InspirationVideoTemplateVideoIGLUEffectPropertyKeyframe inspirationVideoTemplateVideoIGLUEffectPropertyKeyframe = (InspirationVideoTemplateVideoIGLUEffectPropertyKeyframe) obj;
            abstractC92394fbR.A0T();
            C2CJ.A06(abstractC92394fbR, c3Fg, inspirationVideoTemplateVideoIGLUEffectPropertyKeyframe.A00(), "animation_curve");
            float f = inspirationVideoTemplateVideoIGLUEffectPropertyKeyframe.A00;
            abstractC92394fbR.A0y("normalized_timestamp");
            abstractC92394fbR.A0W(f);
            C2CJ.A0B(abstractC92394fbR, inspirationVideoTemplateVideoIGLUEffectPropertyKeyframe.A02, "value");
            abstractC92394fbR.A0Q();
        }
    }

    public EnumC84203dCT A00() {
        if (this.A03.contains("animationCurve")) {
            return this.A01;
        }
        if (A04 == null) {
            synchronized (this) {
                if (A04 == null) {
                    A04 = EnumC84203dCT.A02;
                }
            }
        }
        return A04;
    }

    @Override // android.os.Parcelable
    public int describeContents() {
        return 0;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof InspirationVideoTemplateVideoIGLUEffectPropertyKeyframe) {
                InspirationVideoTemplateVideoIGLUEffectPropertyKeyframe inspirationVideoTemplateVideoIGLUEffectPropertyKeyframe = (InspirationVideoTemplateVideoIGLUEffectPropertyKeyframe) obj;
                if (A00() != inspirationVideoTemplateVideoIGLUEffectPropertyKeyframe.A00() || this.A00 != inspirationVideoTemplateVideoIGLUEffectPropertyKeyframe.A00 || !C65054Vlt.areEqual(this.A02, inspirationVideoTemplateVideoIGLUEffectPropertyKeyframe.A02)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC168868aK.A04(this.A02, AbstractC71804Yoh.A03(AbstractC166118Or.A03(A00()) + 31, this.A00));
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i) {
        AbstractC213819z.A0r(parcel, this.A01);
        parcel.writeFloat(this.A00);
        AbstractC65052Vlq.A0D(parcel, this.A02);
        Iterator A0f = AbstractC213819z.A0f(parcel, this.A03);
        while (A0f.hasNext()) {
            AbstractC213719y.A14(parcel, A0f);
        }
    }
}
