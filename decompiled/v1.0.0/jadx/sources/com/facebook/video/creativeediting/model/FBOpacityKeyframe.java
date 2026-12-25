package com.facebook.video.creativeediting.model;

import X.AbstractC213719y;
import X.AbstractC213819z;
import X.AbstractC32167Gq2;
import X.AbstractC57879Sfy;
import X.AbstractC65056Vlv;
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
import X.C72037Yt7;
import X.EnumC28671dv;
import X.EnumC84053d9r;
import android.os.Parcel;
import android.os.Parcelable;
import com.fasterxml.jackson.databind.JsonDeserializer;
import com.fasterxml.jackson.databind.JsonSerializer;
import com.fasterxml.jackson.databind.annotation.JsonDeserialize;
import com.fasterxml.jackson.databind.annotation.JsonSerialize;
import java.util.HashSet;
import java.util.Iterator;
import java.util.Set;
import redex.C$StoreFenceHelper;

@JsonDeserialize(using = Deserializer.class)
@JsonSerialize(using = Serializer.class)
/* loaded from: classes14.dex */
public final class FBOpacityKeyframe implements Parcelable {
    public static volatile EnumC84053d9r A04;
    public static final Parcelable.Creator CREATOR = C72037Yt7.A00(19);
    public float A00;
    public int A01;
    public EnumC84053d9r A02;
    public Set A03;

    public final class Deserializer extends JsonDeserializer {
        @Override // com.fasterxml.jackson.databind.JsonDeserializer
        public /* bridge */ /* synthetic */ Object A0P(AbstractC92380fbA abstractC92380fbA, AbstractC92385fbG abstractC92385fbG) {
            C65054Vlt.A13(abstractC92380fbA);
            C65054Vlt.A14(abstractC92385fbG);
            EnumC84053d9r enumC84053d9r = null;
            float f = 0.0f;
            int i = 0;
            HashSet A15 = AnonymousClass001.A15();
            do {
                try {
                    if (abstractC92380fbA.A1Q() == EnumC28671dv.FIELD_NAME) {
                        String A16 = AbstractC32167Gq2.A16(abstractC92380fbA);
                        if (A16 != null) {
                            int hashCode = A16.hashCode();
                            if (hashCode != -1847753590) {
                                if (hashCode != -1267206133) {
                                    if (hashCode == 1590012271 && A16.equals("timestamp_ms")) {
                                        i = abstractC92380fbA.A1D();
                                    }
                                } else if (A16.equals("opacity")) {
                                    f = abstractC92380fbA.A18();
                                }
                            } else if (A16.equals("curve_type")) {
                                Object A03 = C2CJ.A03(abstractC92380fbA, abstractC92385fbG, EnumC84053d9r.class);
                                if (A03 == null) {
                                    throw AnonymousClass001.A0O();
                                }
                                enumC84053d9r = (EnumC84053d9r) A03;
                                A15 = C5NC.A0m("curveType", A15);
                            }
                        }
                        abstractC92380fbA.A1r();
                    }
                } catch (Exception e) {
                    AbstractC97980hSn.A01(abstractC92380fbA, FBOpacityKeyframe.class, e);
                    throw C0PS.createAndThrow();
                }
            } while (C2CF.A00(abstractC92380fbA) != EnumC28671dv.END_OBJECT);
            FBOpacityKeyframe fBOpacityKeyframe = new FBOpacityKeyframe();
            fBOpacityKeyframe.A03 = AbstractC65056Vlv.A1K(A15);
            fBOpacityKeyframe.A02 = enumC84053d9r;
            fBOpacityKeyframe.A00 = f;
            fBOpacityKeyframe.A01 = i;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            return fBOpacityKeyframe;
        }
    }

    public final class Serializer extends JsonSerializer {
        @Override // com.fasterxml.jackson.databind.JsonSerializer
        public /* bridge */ /* synthetic */ void A0C(AbstractC92394fbR abstractC92394fbR, C3Fg c3Fg, Object obj) {
            FBOpacityKeyframe fBOpacityKeyframe = (FBOpacityKeyframe) obj;
            AbstractC32167Gq2.A1G(abstractC92394fbR, fBOpacityKeyframe, c3Fg);
            C2CJ.A06(abstractC92394fbR, c3Fg, fBOpacityKeyframe.A00(), "curve_type");
            float f = fBOpacityKeyframe.A00;
            abstractC92394fbR.A0y("opacity");
            abstractC92394fbR.A0W(f);
            AbstractC32167Gq2.A1H(abstractC92394fbR, "timestamp_ms", fBOpacityKeyframe.A01);
        }
    }

    public final EnumC84053d9r A00() {
        EnumC84053d9r enumC84053d9r;
        if (this.A03.contains("curveType")) {
            enumC84053d9r = this.A02;
        } else {
            if (A04 == null) {
                synchronized (this) {
                    if (A04 == null) {
                        A04 = EnumC84053d9r.A02;
                    }
                }
            }
            enumC84053d9r = A04;
        }
        C65054Vlt.A16(enumC84053d9r);
        return enumC84053d9r;
    }

    @Override // android.os.Parcelable
    public int describeContents() {
        return 0;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof FBOpacityKeyframe) {
                FBOpacityKeyframe fBOpacityKeyframe = (FBOpacityKeyframe) obj;
                if (A00() != fBOpacityKeyframe.A00() || this.A00 != fBOpacityKeyframe.A00 || this.A01 != fBOpacityKeyframe.A01) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return (AbstractC71804Yoh.A03(A00().ordinal() + 31, this.A00) * 31) + this.A01;
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i) {
        C65054Vlt.A17(parcel, 0);
        parcel.writeInt(AbstractC57879Sfy.A04(parcel, this.A02));
        parcel.writeFloat(this.A00);
        parcel.writeInt(this.A01);
        Iterator A0f = AbstractC213819z.A0f(parcel, this.A03);
        while (A0f.hasNext()) {
            AbstractC213719y.A14(parcel, A0f);
        }
    }
}
