package com.facebook.payments.checkout.errors.model;

import X.AbstractC168868aK;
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
import X.C3Fg;
import X.C65054Vlt;
import X.C75826ab8;
import X.C76759axM;
import X.EnumC28671dv;
import X.EnumC73653Zx6;
import X.KDD;
import android.os.Parcel;
import android.os.Parcelable;
import androidx.credentials.playservices.controllers.identityauth.createpublickeycredential.PublicKeyCredentialControllerUtility;
import com.fasterxml.jackson.databind.JsonDeserializer;
import com.fasterxml.jackson.databind.JsonSerializer;
import com.fasterxml.jackson.databind.annotation.JsonDeserialize;
import com.fasterxml.jackson.databind.annotation.JsonSerialize;
import java.util.Iterator;
import java.util.Set;

@JsonDeserialize(using = Deserializer.class)
@JsonSerialize(using = Serializer.class)
/* loaded from: classes14.dex */
public final class CallToAction implements Parcelable {
    public static volatile EnumC73653Zx6 A04;
    public static final Parcelable.Creator CREATOR = C76759axM.A00(89);
    public final String A00;
    public final String A01;
    public final EnumC73653Zx6 A02;
    public final Set A03;

    public final class Deserializer extends JsonDeserializer {
        @Override // com.fasterxml.jackson.databind.JsonDeserializer
        public /* bridge */ /* synthetic */ Object A0P(AbstractC92380fbA abstractC92380fbA, AbstractC92385fbG abstractC92385fbG) {
            C65054Vlt.A13(abstractC92380fbA);
            C65054Vlt.A14(abstractC92385fbG);
            C75826ab8 c75826ab8 = new C75826ab8();
            do {
                try {
                    if (abstractC92380fbA.A1Q() == EnumC28671dv.FIELD_NAME) {
                        String A16 = AbstractC32167Gq2.A16(abstractC92380fbA);
                        if (A16 != null) {
                            int hashCode = A16.hashCode();
                            if (hashCode != 3321850) {
                                if (hashCode != 3575610) {
                                    if (hashCode == 102727412 && A16.equals("label")) {
                                        String A04 = C2CJ.A04(abstractC92380fbA);
                                        if (A04 == null) {
                                            throw AnonymousClass001.A0P("Required value was null.");
                                        }
                                        c75826ab8.A01 = A04;
                                    }
                                } else if (A16.equals(PublicKeyCredentialControllerUtility.JSON_KEY_TYPE)) {
                                    Object A03 = C2CJ.A03(abstractC92380fbA, abstractC92385fbG, EnumC73653Zx6.class);
                                    if (A03 == null) {
                                        throw AnonymousClass001.A0P("Required value was null.");
                                    }
                                    c75826ab8.A00((EnumC73653Zx6) A03);
                                }
                            } else if (A16.equals("link")) {
                                c75826ab8.A02 = C2CJ.A04(abstractC92380fbA);
                            }
                        }
                        abstractC92380fbA.A1r();
                    }
                } catch (Exception e) {
                    AbstractC97980hSn.A01(abstractC92380fbA, CallToAction.class, e);
                    throw C0PS.createAndThrow();
                }
            } while (C2CF.A00(abstractC92380fbA) != EnumC28671dv.END_OBJECT);
            return new CallToAction(c75826ab8);
        }
    }

    public final class Serializer extends JsonSerializer {
        @Override // com.fasterxml.jackson.databind.JsonSerializer
        public /* bridge */ /* synthetic */ void A0C(AbstractC92394fbR abstractC92394fbR, C3Fg c3Fg, Object obj) {
            CallToAction callToAction = (CallToAction) obj;
            AbstractC32167Gq2.A1G(abstractC92394fbR, callToAction, c3Fg);
            C2CJ.A0E(abstractC92394fbR, "label", callToAction.A00);
            C2CJ.A0E(abstractC92394fbR, "link", callToAction.A01);
            C2CJ.A06(abstractC92394fbR, c3Fg, callToAction.A00(), PublicKeyCredentialControllerUtility.JSON_KEY_TYPE);
            abstractC92394fbR.A0Q();
        }
    }

    public CallToAction(C75826ab8 c75826ab8) {
        this.A03 = AbstractC65056Vlv.A1K(c75826ab8.A03);
        this.A00 = c75826ab8.A01;
        this.A01 = c75826ab8.A02;
        this.A02 = c75826ab8.A00;
    }

    public final EnumC73653Zx6 A00() {
        EnumC73653Zx6 enumC73653Zx6;
        if (this.A03.contains(PublicKeyCredentialControllerUtility.JSON_KEY_TYPE)) {
            enumC73653Zx6 = this.A02;
        } else {
            if (A04 == null) {
                synchronized (this) {
                    if (A04 == null) {
                        A04 = EnumC73653Zx6.A02;
                    }
                }
            }
            enumC73653Zx6 = A04;
        }
        C65054Vlt.A16(enumC73653Zx6);
        return enumC73653Zx6;
    }

    @Override // android.os.Parcelable
    public int describeContents() {
        return 0;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof CallToAction) {
                CallToAction callToAction = (CallToAction) obj;
                if (!this.A00.equals(callToAction.A00) || !C65054Vlt.areEqual(this.A01, callToAction.A01) || A00() != callToAction.A00()) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return KDD.A03(A00(), AbstractC168868aK.A04(this.A01, AbstractC168868aK.A03(this.A00)));
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i) {
        C65054Vlt.A17(parcel, 0);
        parcel.writeString(this.A00);
        AbstractC213819z.A0u(parcel, this.A01);
        AbstractC213819z.A0r(parcel, this.A02);
        Iterator A0f = AbstractC213819z.A0f(parcel, this.A03);
        while (A0f.hasNext()) {
            AbstractC213719y.A14(parcel, A0f);
        }
    }
}
