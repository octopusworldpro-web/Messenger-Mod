package com.facebook.inspiration.model;

import X.AbstractC213719y;
import X.AbstractC213819z;
import X.AbstractC32167Gq2;
import X.AbstractC65056Vlv;
import X.AbstractC92380fbA;
import X.AbstractC92385fbG;
import X.AbstractC92394fbR;
import X.AbstractC97980hSn;
import X.AnonymousClass001;
import X.C0PS;
import X.C2CF;
import X.C2CJ;
import X.C32185GqR;
import X.C3Fg;
import X.C5NC;
import X.C65054Vlt;
import X.EnumC28671dv;
import X.EnumC36352Ihc;
import android.os.Parcel;
import android.os.Parcelable;
import androidx.credentials.playservices.controllers.identityauth.createpublickeycredential.PublicKeyCredentialControllerUtility;
import com.fasterxml.jackson.databind.JsonDeserializer;
import com.fasterxml.jackson.databind.JsonSerializer;
import com.fasterxml.jackson.databind.annotation.JsonDeserialize;
import com.fasterxml.jackson.databind.annotation.JsonSerialize;
import java.util.HashSet;
import java.util.Iterator;
import java.util.Set;

@JsonDeserialize(using = Deserializer.class)
@JsonSerialize(using = Serializer.class)
/* loaded from: classes8.dex */
public final class InspirationClipTextFill implements Parcelable {
    public static volatile EnumC36352Ihc A03;
    public static final Parcelable.Creator CREATOR = C32185GqR.A00(75);
    public final int A00;
    public final EnumC36352Ihc A01;
    public final Set A02;

    public final class Deserializer extends JsonDeserializer {
        @Override // com.fasterxml.jackson.databind.JsonDeserializer
        public /* bridge */ /* synthetic */ Object A0P(AbstractC92380fbA abstractC92380fbA, AbstractC92385fbG abstractC92385fbG) {
            C65054Vlt.A13(abstractC92380fbA);
            C65054Vlt.A14(abstractC92385fbG);
            int i = 0;
            EnumC36352Ihc enumC36352Ihc = null;
            HashSet A15 = AnonymousClass001.A15();
            do {
                try {
                    if (abstractC92380fbA.A1Q() == EnumC28671dv.FIELD_NAME) {
                        String A16 = AbstractC32167Gq2.A16(abstractC92380fbA);
                        if ("color".equals(A16)) {
                            i = abstractC92380fbA.A1D();
                        } else if (PublicKeyCredentialControllerUtility.JSON_KEY_TYPE.equals(A16)) {
                            Object A03 = C2CJ.A03(abstractC92380fbA, abstractC92385fbG, EnumC36352Ihc.class);
                            if (A03 == null) {
                                throw AnonymousClass001.A0O();
                            }
                            enumC36352Ihc = (EnumC36352Ihc) A03;
                            A15 = C5NC.A0m(PublicKeyCredentialControllerUtility.JSON_KEY_TYPE, A15);
                        } else {
                            abstractC92380fbA.A1r();
                        }
                    }
                } catch (Exception e) {
                    AbstractC97980hSn.A01(abstractC92380fbA, InspirationClipTextFill.class, e);
                    throw C0PS.createAndThrow();
                }
            } while (C2CF.A00(abstractC92380fbA) != EnumC28671dv.END_OBJECT);
            return new InspirationClipTextFill(enumC36352Ihc, A15, i);
        }
    }

    public final class Serializer extends JsonSerializer {
        @Override // com.fasterxml.jackson.databind.JsonSerializer
        public /* bridge */ /* synthetic */ void A0C(AbstractC92394fbR abstractC92394fbR, C3Fg c3Fg, Object obj) {
            InspirationClipTextFill inspirationClipTextFill = (InspirationClipTextFill) obj;
            AbstractC32167Gq2.A1G(abstractC92394fbR, inspirationClipTextFill, c3Fg);
            int i = inspirationClipTextFill.A00;
            abstractC92394fbR.A0y("color");
            abstractC92394fbR.A0Y(i);
            C2CJ.A06(abstractC92394fbR, c3Fg, inspirationClipTextFill.A00(), PublicKeyCredentialControllerUtility.JSON_KEY_TYPE);
            abstractC92394fbR.A0Q();
        }
    }

    public InspirationClipTextFill(EnumC36352Ihc enumC36352Ihc, Set set, int i) {
        this.A02 = AbstractC65056Vlv.A1K(set);
        this.A00 = i;
        this.A01 = enumC36352Ihc;
    }

    public final EnumC36352Ihc A00() {
        EnumC36352Ihc enumC36352Ihc;
        if (this.A02.contains(PublicKeyCredentialControllerUtility.JSON_KEY_TYPE)) {
            enumC36352Ihc = this.A01;
        } else {
            if (A03 == null) {
                synchronized (this) {
                    if (A03 == null) {
                        A03 = EnumC36352Ihc.A02;
                    }
                }
            }
            enumC36352Ihc = A03;
        }
        C65054Vlt.A16(enumC36352Ihc);
        return enumC36352Ihc;
    }

    @Override // android.os.Parcelable
    public int describeContents() {
        return 0;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof InspirationClipTextFill) {
                InspirationClipTextFill inspirationClipTextFill = (InspirationClipTextFill) obj;
                if (this.A00 != inspirationClipTextFill.A00 || A00() != inspirationClipTextFill.A00()) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        int i = this.A00 + 31;
        return (i * 31) + A00().ordinal();
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i) {
        int i2 = 0;
        C65054Vlt.A17(parcel, 0);
        parcel.writeInt(this.A00);
        EnumC36352Ihc enumC36352Ihc = this.A01;
        if (enumC36352Ihc != null) {
            parcel.writeInt(1);
            i2 = enumC36352Ihc.ordinal();
        }
        parcel.writeInt(i2);
        Iterator A0f = AbstractC213819z.A0f(parcel, this.A02);
        while (A0f.hasNext()) {
            AbstractC213719y.A14(parcel, A0f);
        }
    }
}
