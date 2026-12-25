package com.facebook.inspiration.model;

import X.AbstractC213719y;
import X.AbstractC213819z;
import X.AbstractC27618Dvy;
import X.AbstractC32167Gq2;
import X.AbstractC57879Sfy;
import X.AbstractC65056Vlv;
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
import X.C62172Uce;
import X.C65054Vlt;
import X.EnumC28671dv;
import X.EnumC60603Tpj;
import X.KDD;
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
import redex.C$StoreFenceHelper;

@JsonDeserialize(using = Deserializer.class)
@JsonSerialize(using = Serializer.class)
/* loaded from: classes12.dex */
public final class InspirationClipTextOutline implements Parcelable {
    public static volatile EnumC60603Tpj A04;
    public static final Parcelable.Creator CREATOR = C62172Uce.A03(10);
    public float A00;
    public int A01;
    public EnumC60603Tpj A02;
    public Set A03;

    public final class Deserializer extends JsonDeserializer {
        @Override // com.fasterxml.jackson.databind.JsonDeserializer
        public /* bridge */ /* synthetic */ Object A0P(AbstractC92380fbA abstractC92380fbA, AbstractC92385fbG abstractC92385fbG) {
            C65054Vlt.A13(abstractC92380fbA);
            C65054Vlt.A14(abstractC92385fbG);
            int i = 0;
            float f = 0.0f;
            EnumC60603Tpj enumC60603Tpj = null;
            HashSet A15 = AnonymousClass001.A15();
            do {
                try {
                    if (abstractC92380fbA.A1Q() == EnumC28671dv.FIELD_NAME) {
                        String A16 = AbstractC32167Gq2.A16(abstractC92380fbA);
                        if (A16 != null) {
                            int hashCode = A16.hashCode();
                            if (hashCode != -1007552652) {
                                if (hashCode != 3575610) {
                                    if (hashCode == 94842723 && A16.equals("color")) {
                                        i = abstractC92380fbA.A1D();
                                    }
                                } else if (A16.equals(PublicKeyCredentialControllerUtility.JSON_KEY_TYPE)) {
                                    Object A03 = C2CJ.A03(abstractC92380fbA, abstractC92385fbG, EnumC60603Tpj.class);
                                    if (A03 == null) {
                                        throw AnonymousClass001.A0O();
                                    }
                                    enumC60603Tpj = (EnumC60603Tpj) A03;
                                    A15 = C5NC.A0m(PublicKeyCredentialControllerUtility.JSON_KEY_TYPE, A15);
                                }
                            } else if (A16.equals("thickness")) {
                                f = abstractC92380fbA.A18();
                            }
                        }
                        abstractC92380fbA.A1r();
                    }
                } catch (Exception e) {
                    AbstractC97980hSn.A01(abstractC92380fbA, InspirationClipTextOutline.class, e);
                    throw C0PS.createAndThrow();
                }
            } while (C2CF.A00(abstractC92380fbA) != EnumC28671dv.END_OBJECT);
            InspirationClipTextOutline inspirationClipTextOutline = new InspirationClipTextOutline();
            inspirationClipTextOutline.A03 = AbstractC65056Vlv.A1K(A15);
            inspirationClipTextOutline.A01 = i;
            inspirationClipTextOutline.A00 = f;
            inspirationClipTextOutline.A02 = enumC60603Tpj;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            return inspirationClipTextOutline;
        }
    }

    public final class Serializer extends JsonSerializer {
        @Override // com.fasterxml.jackson.databind.JsonSerializer
        public /* bridge */ /* synthetic */ void A0C(AbstractC92394fbR abstractC92394fbR, C3Fg c3Fg, Object obj) {
            InspirationClipTextOutline inspirationClipTextOutline = (InspirationClipTextOutline) obj;
            AbstractC32167Gq2.A1G(abstractC92394fbR, inspirationClipTextOutline, c3Fg);
            int i = inspirationClipTextOutline.A01;
            abstractC92394fbR.A0y("color");
            abstractC92394fbR.A0Y(i);
            float f = inspirationClipTextOutline.A00;
            abstractC92394fbR.A0y("thickness");
            abstractC92394fbR.A0W(f);
            C2CJ.A06(abstractC92394fbR, c3Fg, inspirationClipTextOutline.A00(), PublicKeyCredentialControllerUtility.JSON_KEY_TYPE);
            abstractC92394fbR.A0Q();
        }
    }

    public final EnumC60603Tpj A00() {
        EnumC60603Tpj enumC60603Tpj;
        if (this.A03.contains(PublicKeyCredentialControllerUtility.JSON_KEY_TYPE)) {
            enumC60603Tpj = this.A02;
        } else {
            if (A04 == null) {
                synchronized (this) {
                    if (A04 == null) {
                        A04 = EnumC60603Tpj.A02;
                    }
                }
            }
            enumC60603Tpj = A04;
        }
        C65054Vlt.A16(enumC60603Tpj);
        return enumC60603Tpj;
    }

    @Override // android.os.Parcelable
    public int describeContents() {
        return 0;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof InspirationClipTextOutline) {
                InspirationClipTextOutline inspirationClipTextOutline = (InspirationClipTextOutline) obj;
                if (this.A01 != inspirationClipTextOutline.A01 || this.A00 != inspirationClipTextOutline.A00 || A00() != inspirationClipTextOutline.A00()) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return KDD.A03(A00(), AbstractC27618Dvy.A01((this.A01 + 31) * 31, this.A00));
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i) {
        C65054Vlt.A17(parcel, 0);
        parcel.writeInt(this.A01);
        parcel.writeFloat(this.A00);
        parcel.writeInt(AbstractC57879Sfy.A04(parcel, this.A02));
        Iterator A0f = AbstractC213819z.A0f(parcel, this.A03);
        while (A0f.hasNext()) {
            AbstractC213719y.A14(parcel, A0f);
        }
    }
}
