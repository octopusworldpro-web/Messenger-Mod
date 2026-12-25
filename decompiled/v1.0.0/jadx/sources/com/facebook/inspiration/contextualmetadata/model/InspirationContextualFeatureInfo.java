package com.facebook.inspiration.contextualmetadata.model;

import X.AbstractC166118Or;
import X.AbstractC168868aK;
import X.AbstractC213419v;
import X.AbstractC213719y;
import X.AbstractC213819z;
import X.AbstractC32167Gq2;
import X.AbstractC92380fbA;
import X.AbstractC92385fbG;
import X.AbstractC97980hSn;
import X.AnonymousClass001;
import X.C0PS;
import X.C2CF;
import X.C2CJ;
import X.C5NC;
import X.C65054Vlt;
import X.C98344hf9;
import X.EnumC28671dv;
import X.EnumC94986gV8;
import X.EnumC95141gXr;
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
/* loaded from: classes16.dex */
public final class InspirationContextualFeatureInfo implements Parcelable {
    public static volatile EnumC95141gXr A04;
    public static volatile EnumC94986gV8 A05;
    public static volatile InspirationContextualFeatureData A06;
    public static final Parcelable.Creator CREATOR = C98344hf9.A00(67);
    public EnumC95141gXr A00;
    public EnumC94986gV8 A01;
    public InspirationContextualFeatureData A02;
    public Set A03;

    public class Deserializer extends JsonDeserializer {
        @Override // com.fasterxml.jackson.databind.JsonDeserializer
        public /* bridge */ /* synthetic */ Object A0P(AbstractC92380fbA abstractC92380fbA, AbstractC92385fbG abstractC92385fbG) {
            String str;
            InspirationContextualFeatureData inspirationContextualFeatureData = null;
            EnumC95141gXr enumC95141gXr = null;
            EnumC94986gV8 enumC94986gV8 = null;
            HashSet A15 = AnonymousClass001.A15();
            do {
                try {
                    if (abstractC92380fbA.A1Q() == EnumC28671dv.FIELD_NAME) {
                        String A16 = AbstractC32167Gq2.A16(abstractC92380fbA);
                        int hashCode = A16.hashCode();
                        if (hashCode == 1208719187) {
                            if (A16.equals("feature_data")) {
                                inspirationContextualFeatureData = (InspirationContextualFeatureData) C2CJ.A03(abstractC92380fbA, abstractC92385fbG, InspirationContextualFeatureData.class);
                                str = "featureData";
                                AbstractC168868aK.A06(inspirationContextualFeatureData, "featureData");
                                A15 = C5NC.A0m(str, A15);
                            }
                            abstractC92380fbA.A1r();
                        } else if (hashCode != 1209016884) {
                            if (hashCode == 1209218787 && A16.equals(AbstractC213419v.A00(25))) {
                                enumC94986gV8 = (EnumC94986gV8) C2CJ.A03(abstractC92380fbA, abstractC92385fbG, EnumC94986gV8.class);
                                str = "featureType";
                                AbstractC168868aK.A06(enumC94986gV8, "featureType");
                                A15 = C5NC.A0m(str, A15);
                            }
                            abstractC92380fbA.A1r();
                        } else {
                            if (A16.equals(AbstractC213419v.A00(74))) {
                                enumC95141gXr = (EnumC95141gXr) C2CJ.A03(abstractC92380fbA, abstractC92385fbG, EnumC95141gXr.class);
                                str = "featureName";
                                AbstractC168868aK.A06(enumC95141gXr, "featureName");
                                A15 = C5NC.A0m(str, A15);
                            }
                            abstractC92380fbA.A1r();
                        }
                    }
                } catch (Exception e) {
                    AbstractC97980hSn.A01(abstractC92380fbA, InspirationContextualFeatureInfo.class, e);
                    throw C0PS.createAndThrow();
                }
            } while (C2CF.A00(abstractC92380fbA) != EnumC28671dv.END_OBJECT);
            InspirationContextualFeatureInfo inspirationContextualFeatureInfo = new InspirationContextualFeatureInfo();
            inspirationContextualFeatureInfo.A02 = inspirationContextualFeatureData;
            inspirationContextualFeatureInfo.A00 = enumC95141gXr;
            inspirationContextualFeatureInfo.A01 = enumC94986gV8;
            inspirationContextualFeatureInfo.A03 = Collections.unmodifiableSet(A15);
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            return inspirationContextualFeatureInfo;
        }
    }

    public class Serializer extends JsonSerializer {
    }

    public EnumC95141gXr A00() {
        if (this.A03.contains("featureName")) {
            return this.A00;
        }
        if (A04 == null) {
            synchronized (this) {
                if (A04 == null) {
                    A04 = EnumC95141gXr.A02;
                }
            }
        }
        return A04;
    }

    public EnumC94986gV8 A01() {
        if (this.A03.contains("featureType")) {
            return this.A01;
        }
        if (A05 == null) {
            synchronized (this) {
                if (A05 == null) {
                    A05 = EnumC94986gV8.A02;
                }
            }
        }
        return A05;
    }

    public InspirationContextualFeatureData A02() {
        if (this.A03.contains("featureData")) {
            return this.A02;
        }
        if (A06 == null) {
            synchronized (this) {
                if (A06 == null) {
                    InspirationContextualFeatureData inspirationContextualFeatureData = new InspirationContextualFeatureData();
                    inspirationContextualFeatureData.A04 = null;
                    inspirationContextualFeatureData.A01 = null;
                    inspirationContextualFeatureData.A02 = null;
                    inspirationContextualFeatureData.A03 = null;
                    inspirationContextualFeatureData.A00 = null;
                    inspirationContextualFeatureData.A05 = null;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    A06 = inspirationContextualFeatureData;
                }
            }
        }
        return A06;
    }

    @Override // android.os.Parcelable
    public int describeContents() {
        return 0;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof InspirationContextualFeatureInfo) {
                InspirationContextualFeatureInfo inspirationContextualFeatureInfo = (InspirationContextualFeatureInfo) obj;
                if (!C65054Vlt.areEqual(A02(), inspirationContextualFeatureInfo.A02()) || A00() != inspirationContextualFeatureInfo.A00() || A01() != inspirationContextualFeatureInfo.A01()) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        int A03 = (AbstractC168868aK.A03(A02()) * 31) + AbstractC166118Or.A03(A00());
        EnumC94986gV8 A01 = A01();
        return (A03 * 31) + (A01 != null ? A01.ordinal() : -1);
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i) {
        AbstractC213819z.A0p(parcel, this.A02, i);
        AbstractC213819z.A0r(parcel, this.A00);
        AbstractC213819z.A0r(parcel, this.A01);
        Iterator A0f = AbstractC213819z.A0f(parcel, this.A03);
        while (A0f.hasNext()) {
            AbstractC213719y.A14(parcel, A0f);
        }
    }
}
