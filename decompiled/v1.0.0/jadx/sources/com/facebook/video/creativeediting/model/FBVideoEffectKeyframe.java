package com.facebook.video.creativeediting.model;

import X.AbstractC168868aK;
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
public final class FBVideoEffectKeyframe implements Parcelable {
    public static volatile EnumC84053d9r A05;
    public static final Parcelable.Creator CREATOR = C72037Yt7.A00(23);
    public float A00;
    public int A01;
    public EnumC84053d9r A02;
    public String A03;
    public Set A04;

    public final class Deserializer extends JsonDeserializer {
        /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
        /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
        @Override // com.fasterxml.jackson.databind.JsonDeserializer
        public /* bridge */ /* synthetic */ Object A0P(AbstractC92380fbA abstractC92380fbA, AbstractC92385fbG abstractC92385fbG) {
            C65054Vlt.A13(abstractC92380fbA);
            C65054Vlt.A14(abstractC92385fbG);
            EnumC84053d9r enumC84053d9r = null;
            int i = 0;
            float f = 0.0f;
            String str = "";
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
                                            throw AnonymousClass001.A0P("Required value was null.");
                                        }
                                        enumC84053d9r = (EnumC84053d9r) A03;
                                        A15 = C5NC.A0m("curveType", A15);
                                        break;
                                    }
                                    break;
                                case 111972721:
                                    if (A16.equals("value")) {
                                        f = abstractC92380fbA.A18();
                                        break;
                                    }
                                    break;
                                case 453012221:
                                    if (A16.equals("param_name")) {
                                        str = C2CJ.A04(abstractC92380fbA);
                                        if (str == null) {
                                            throw AnonymousClass001.A0P("Required value was null.");
                                        }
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
                    AbstractC97980hSn.A01(abstractC92380fbA, FBVideoEffectKeyframe.class, e);
                    throw C0PS.createAndThrow();
                }
            } while (C2CF.A00(abstractC92380fbA) != EnumC28671dv.END_OBJECT);
            FBVideoEffectKeyframe fBVideoEffectKeyframe = new FBVideoEffectKeyframe();
            fBVideoEffectKeyframe.A04 = AbstractC65056Vlv.A1K(A15);
            fBVideoEffectKeyframe.A02 = enumC84053d9r;
            fBVideoEffectKeyframe.A03 = str;
            fBVideoEffectKeyframe.A01 = i;
            fBVideoEffectKeyframe.A00 = f;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            return fBVideoEffectKeyframe;
        }
    }

    public final class Serializer extends JsonSerializer {
        @Override // com.fasterxml.jackson.databind.JsonSerializer
        public /* bridge */ /* synthetic */ void A0C(AbstractC92394fbR abstractC92394fbR, C3Fg c3Fg, Object obj) {
            FBVideoEffectKeyframe fBVideoEffectKeyframe = (FBVideoEffectKeyframe) obj;
            AbstractC32167Gq2.A1G(abstractC92394fbR, fBVideoEffectKeyframe, c3Fg);
            C2CJ.A06(abstractC92394fbR, c3Fg, fBVideoEffectKeyframe.A00(), "curve_type");
            C2CJ.A0E(abstractC92394fbR, "param_name", fBVideoEffectKeyframe.A03);
            int i = fBVideoEffectKeyframe.A01;
            abstractC92394fbR.A0y("timestamp_ms");
            abstractC92394fbR.A0Y(i);
            AbstractC71805Yoi.A19(abstractC92394fbR, "value", fBVideoEffectKeyframe.A00);
        }
    }

    public final EnumC84053d9r A00() {
        EnumC84053d9r enumC84053d9r;
        if (this.A04.contains("curveType")) {
            enumC84053d9r = this.A02;
        } else {
            if (A05 == null) {
                synchronized (this) {
                    if (A05 == null) {
                        A05 = EnumC84053d9r.A02;
                    }
                }
            }
            enumC84053d9r = A05;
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
            if (obj instanceof FBVideoEffectKeyframe) {
                FBVideoEffectKeyframe fBVideoEffectKeyframe = (FBVideoEffectKeyframe) obj;
                if (A00() != fBVideoEffectKeyframe.A00() || !this.A03.equals(fBVideoEffectKeyframe.A03) || this.A01 != fBVideoEffectKeyframe.A01 || this.A00 != fBVideoEffectKeyframe.A00) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC71804Yoh.A03((AbstractC168868aK.A04(this.A03, A00().ordinal() + 31) * 31) + this.A01, this.A00);
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i) {
        C65054Vlt.A17(parcel, 0);
        parcel.writeInt(AbstractC57879Sfy.A04(parcel, this.A02));
        parcel.writeString(this.A03);
        parcel.writeInt(this.A01);
        parcel.writeFloat(this.A00);
        Iterator A0f = AbstractC213819z.A0f(parcel, this.A04);
        while (A0f.hasNext()) {
            AbstractC213719y.A14(parcel, A0f);
        }
    }
}
