package com.facebook.video.creativeediting.model;

import X.AbstractC213719y;
import X.AbstractC213819z;
import X.AbstractC32167Gq2;
import X.AbstractC57879Sfy;
import X.AbstractC65056Vlv;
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
public final class FBTransformKeyframe implements Parcelable {
    public static volatile EnumC84053d9r A07;
    public static final Parcelable.Creator CREATOR = C72037Yt7.A00(22);
    public float A00;
    public float A01;
    public float A02;
    public float A03;
    public int A04;
    public EnumC84053d9r A05;
    public Set A06;

    public final class Deserializer extends JsonDeserializer {
        /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
        /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
        @Override // com.fasterxml.jackson.databind.JsonDeserializer
        public /* bridge */ /* synthetic */ Object A0P(AbstractC92380fbA abstractC92380fbA, AbstractC92385fbG abstractC92385fbG) {
            C65054Vlt.A13(abstractC92380fbA);
            C65054Vlt.A14(abstractC92385fbG);
            EnumC84053d9r enumC84053d9r = null;
            float f = 0.0f;
            float f2 = 0.0f;
            int i = 0;
            float f3 = 0.0f;
            float f4 = 1.0f;
            HashSet A15 = AnonymousClass001.A15();
            do {
                try {
                    if (abstractC92380fbA.A1Q() == EnumC28671dv.FIELD_NAME) {
                        String A16 = AbstractC32167Gq2.A16(abstractC92380fbA);
                        if (A16 != null) {
                            switch (A16.hashCode()) {
                                case -1847753590:
                                    if (A16.equals("curve_type")) {
                                        Object A03 = C2CJ.A03(abstractC92380fbA, abstractC92385fbG, EnumC84053d9r.class);
                                        if (A03 == null) {
                                            throw AnonymousClass001.A0O();
                                        }
                                        enumC84053d9r = (EnumC84053d9r) A03;
                                        A15 = C5NC.A0m("curveType", A15);
                                        break;
                                    }
                                    break;
                                case -1817104942:
                                    if (A16.equals("left_percentage")) {
                                        f = abstractC92380fbA.A18();
                                        break;
                                    }
                                    break;
                                case -40300674:
                                    if (A16.equals("rotation")) {
                                        f2 = abstractC92380fbA.A18();
                                        break;
                                    }
                                    break;
                                case 109250890:
                                    if (A16.equals("scale")) {
                                        f4 = abstractC92380fbA.A18();
                                        break;
                                    }
                                    break;
                                case 720621508:
                                    if (A16.equals("top_percentage")) {
                                        f3 = abstractC92380fbA.A18();
                                        break;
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
                    AbstractC97980hSn.A01(abstractC92380fbA, FBTransformKeyframe.class, e);
                    throw C0PS.createAndThrow();
                }
            } while (C2CF.A00(abstractC92380fbA) != EnumC28671dv.END_OBJECT);
            FBTransformKeyframe fBTransformKeyframe = new FBTransformKeyframe();
            fBTransformKeyframe.A06 = AbstractC65056Vlv.A1K(A15);
            fBTransformKeyframe.A05 = enumC84053d9r;
            fBTransformKeyframe.A00 = f;
            fBTransformKeyframe.A01 = f2;
            fBTransformKeyframe.A02 = f4;
            fBTransformKeyframe.A04 = i;
            fBTransformKeyframe.A03 = f3;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            return fBTransformKeyframe;
        }
    }

    public final class Serializer extends JsonSerializer {
        @Override // com.fasterxml.jackson.databind.JsonSerializer
        public /* bridge */ /* synthetic */ void A0C(AbstractC92394fbR abstractC92394fbR, C3Fg c3Fg, Object obj) {
            FBTransformKeyframe fBTransformKeyframe = (FBTransformKeyframe) obj;
            AbstractC32167Gq2.A1G(abstractC92394fbR, fBTransformKeyframe, c3Fg);
            C2CJ.A06(abstractC92394fbR, c3Fg, fBTransformKeyframe.A00(), "curve_type");
            float f = fBTransformKeyframe.A00;
            abstractC92394fbR.A0y("left_percentage");
            abstractC92394fbR.A0W(f);
            float f2 = fBTransformKeyframe.A01;
            abstractC92394fbR.A0y("rotation");
            abstractC92394fbR.A0W(f2);
            float f3 = fBTransformKeyframe.A02;
            abstractC92394fbR.A0y("scale");
            abstractC92394fbR.A0W(f3);
            int i = fBTransformKeyframe.A04;
            abstractC92394fbR.A0y("timestamp_ms");
            abstractC92394fbR.A0Y(i);
            AbstractC71805Yoi.A19(abstractC92394fbR, "top_percentage", fBTransformKeyframe.A03);
        }
    }

    public final EnumC84053d9r A00() {
        EnumC84053d9r enumC84053d9r;
        if (this.A06.contains("curveType")) {
            enumC84053d9r = this.A05;
        } else {
            if (A07 == null) {
                synchronized (this) {
                    if (A07 == null) {
                        A07 = EnumC84053d9r.A02;
                    }
                }
            }
            enumC84053d9r = A07;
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
            if (obj instanceof FBTransformKeyframe) {
                FBTransformKeyframe fBTransformKeyframe = (FBTransformKeyframe) obj;
                if (A00() != fBTransformKeyframe.A00() || this.A00 != fBTransformKeyframe.A00 || this.A01 != fBTransformKeyframe.A01 || this.A02 != fBTransformKeyframe.A02 || this.A04 != fBTransformKeyframe.A04 || this.A03 != fBTransformKeyframe.A03) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC71804Yoh.A03((AbstractC71804Yoh.A03(AbstractC71804Yoh.A03(AbstractC71804Yoh.A03(A00().ordinal() + 31, this.A00), this.A01), this.A02) * 31) + this.A04, this.A03);
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i) {
        C65054Vlt.A17(parcel, 0);
        parcel.writeInt(AbstractC57879Sfy.A04(parcel, this.A05));
        parcel.writeFloat(this.A00);
        parcel.writeFloat(this.A01);
        parcel.writeFloat(this.A02);
        parcel.writeInt(this.A04);
        parcel.writeFloat(this.A03);
        Iterator A0f = AbstractC213819z.A0f(parcel, this.A06);
        while (A0f.hasNext()) {
            AbstractC213719y.A14(parcel, A0f);
        }
    }
}
