package com.facebook.xapp.messaging.threadview.theme.custom.model;

import X.AbstractC168868aK;
import X.AbstractC213819z;
import X.AbstractC27097DkO;
import X.AbstractC32167Gq2;
import X.AbstractC92380fbA;
import X.AbstractC92385fbG;
import X.AbstractC92394fbR;
import X.AbstractC97980hSn;
import X.C0PS;
import X.C23868BqB;
import X.C2CF;
import X.C2CJ;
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
import com.mapbox.mapboxsdk.style.layers.Property;
import redex.C$StoreFenceHelper;

@JsonDeserialize(using = Deserializer.class)
@JsonSerialize(using = Serializer.class)
/* loaded from: classes6.dex */
public final class GradientBackground implements Parcelable {
    public static final Parcelable.Creator CREATOR = new C23868BqB(22);
    public int A00;
    public int A01;
    public ImmutableList A02;

    /* loaded from: classes15.dex */
    public class Deserializer extends JsonDeserializer {
        @Override // com.fasterxml.jackson.databind.JsonDeserializer
        public /* bridge */ /* synthetic */ Object A0P(AbstractC92380fbA abstractC92380fbA, AbstractC92385fbG abstractC92385fbG) {
            int i = 0;
            int i2 = 0;
            ImmutableList of = ImmutableList.of();
            do {
                try {
                    if (abstractC92380fbA.A1Q() == EnumC28671dv.FIELD_NAME) {
                        String A16 = AbstractC32167Gq2.A16(abstractC92380fbA);
                        int hashCode = A16.hashCode();
                        if (hashCode == -1515786429) {
                            if (A16.equals("gradients")) {
                                of = C2CJ.A01(abstractC92380fbA, abstractC92385fbG, GradientParams.class);
                                AbstractC168868aK.A06(of, "gradients");
                            }
                            abstractC92380fbA.A1r();
                        } else if (hashCode != -1221029593) {
                            if (hashCode == 113126854 && A16.equals(Property.ICON_TEXT_FIT_WIDTH)) {
                                i2 = abstractC92380fbA.A1D();
                            }
                            abstractC92380fbA.A1r();
                        } else {
                            if (A16.equals(Property.ICON_TEXT_FIT_HEIGHT)) {
                                i = abstractC92380fbA.A1D();
                            }
                            abstractC92380fbA.A1r();
                        }
                    }
                } catch (Exception e) {
                    AbstractC97980hSn.A01(abstractC92380fbA, GradientBackground.class, e);
                    throw C0PS.createAndThrow();
                }
            } while (C2CF.A00(abstractC92380fbA) != EnumC28671dv.END_OBJECT);
            GradientBackground gradientBackground = new GradientBackground();
            AbstractC168868aK.A06(of, "gradients");
            gradientBackground.A02 = of;
            gradientBackground.A00 = i;
            gradientBackground.A01 = i2;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            return gradientBackground;
        }
    }

    /* loaded from: classes15.dex */
    public class Serializer extends JsonSerializer {
        @Override // com.fasterxml.jackson.databind.JsonSerializer
        public /* bridge */ /* synthetic */ void A0C(AbstractC92394fbR abstractC92394fbR, C3Fg c3Fg, Object obj) {
            GradientBackground gradientBackground = (GradientBackground) obj;
            abstractC92394fbR.A0T();
            C2CJ.A07(abstractC92394fbR, c3Fg, "gradients", gradientBackground.A02);
            int i = gradientBackground.A00;
            abstractC92394fbR.A0y(Property.ICON_TEXT_FIT_HEIGHT);
            abstractC92394fbR.A0Y(i);
            int i2 = gradientBackground.A01;
            abstractC92394fbR.A0y(Property.ICON_TEXT_FIT_WIDTH);
            abstractC92394fbR.A0Y(i2);
            abstractC92394fbR.A0Q();
        }
    }

    @Override // android.os.Parcelable
    public int describeContents() {
        return 0;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof GradientBackground) {
                GradientBackground gradientBackground = (GradientBackground) obj;
                if (!C65054Vlt.areEqual(this.A02, gradientBackground.A02) || this.A00 != gradientBackground.A00 || this.A01 != gradientBackground.A01) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return (((AbstractC168868aK.A03(this.A02) * 31) + this.A00) * 31) + this.A01;
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i) {
        AbstractC27097DkO A0J = AbstractC213819z.A0J(parcel, this.A02);
        while (A0J.hasNext()) {
            parcel.writeParcelable((GradientParams) A0J.next(), i);
        }
        parcel.writeInt(this.A00);
        parcel.writeInt(this.A01);
    }
}
