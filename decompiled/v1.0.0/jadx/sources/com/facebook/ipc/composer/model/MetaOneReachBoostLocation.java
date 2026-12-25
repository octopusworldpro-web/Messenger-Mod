package com.facebook.ipc.composer.model;

import X.AbstractC168868aK;
import X.AbstractC213719y;
import X.AbstractC213819z;
import X.AbstractC32167Gq2;
import X.AbstractC51772PlO;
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
import X.EnumC60597Tpd;
import X.EnumC73430Zr2;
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
public final class MetaOneReachBoostLocation implements Parcelable {
    public static volatile EnumC73430Zr2 A06;
    public static final Parcelable.Creator CREATOR = C62172Uce.A03(89);
    public EnumC60597Tpd A00;
    public EnumC73430Zr2 A01;
    public Double A02;
    public String A03;
    public String A04;
    public Set A05;

    public final class Deserializer extends JsonDeserializer {
        /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
        /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
        @Override // com.fasterxml.jackson.databind.JsonDeserializer
        public /* bridge */ /* synthetic */ Object A0P(AbstractC92380fbA abstractC92380fbA, AbstractC92385fbG abstractC92385fbG) {
            C65054Vlt.A13(abstractC92380fbA);
            C65054Vlt.A14(abstractC92385fbG);
            EnumC60597Tpd enumC60597Tpd = null;
            Double d = null;
            EnumC73430Zr2 enumC73430Zr2 = null;
            String str = "";
            String str2 = "";
            HashSet A15 = AnonymousClass001.A15();
            do {
                try {
                    if (abstractC92380fbA.A1Q() == EnumC28671dv.FIELD_NAME) {
                        String A16 = AbstractC32167Gq2.A16(abstractC92380fbA);
                        if (A16 != null) {
                            switch (A16.hashCode()) {
                                case -938578798:
                                    if (A16.equals("radius")) {
                                        d = (Double) C2CJ.A03(abstractC92380fbA, abstractC92385fbG, Double.class);
                                        break;
                                    }
                                    break;
                                case -560842866:
                                    if (A16.equals("distance_unit")) {
                                        enumC60597Tpd = (EnumC60597Tpd) C2CJ.A03(abstractC92380fbA, abstractC92385fbG, EnumC60597Tpd.class);
                                        break;
                                    }
                                    break;
                                case 106079:
                                    if (A16.equals("key")) {
                                        str = C2CJ.A04(abstractC92380fbA);
                                        if (str == null) {
                                            throw AnonymousClass001.A0P("Required value was null.");
                                        }
                                    }
                                    break;
                                case 3373707:
                                    if (A16.equals("name")) {
                                        str2 = C2CJ.A04(abstractC92380fbA);
                                        if (str2 == null) {
                                            throw AnonymousClass001.A0P("Required value was null.");
                                        }
                                    }
                                    break;
                                case 3575610:
                                    if (A16.equals(PublicKeyCredentialControllerUtility.JSON_KEY_TYPE)) {
                                        Object A03 = C2CJ.A03(abstractC92380fbA, abstractC92385fbG, EnumC73430Zr2.class);
                                        if (A03 == null) {
                                            throw AnonymousClass001.A0P("Required value was null.");
                                        }
                                        enumC73430Zr2 = (EnumC73430Zr2) A03;
                                        A15 = C5NC.A0m(PublicKeyCredentialControllerUtility.JSON_KEY_TYPE, A15);
                                        break;
                                    }
                                    break;
                            }
                        }
                        abstractC92380fbA.A1r();
                    }
                } catch (Exception e) {
                    AbstractC97980hSn.A01(abstractC92380fbA, MetaOneReachBoostLocation.class, e);
                    throw C0PS.createAndThrow();
                }
            } while (C2CF.A00(abstractC92380fbA) != EnumC28671dv.END_OBJECT);
            MetaOneReachBoostLocation metaOneReachBoostLocation = new MetaOneReachBoostLocation();
            metaOneReachBoostLocation.A05 = AbstractC65056Vlv.A1K(A15);
            metaOneReachBoostLocation.A00 = enumC60597Tpd;
            metaOneReachBoostLocation.A03 = str;
            metaOneReachBoostLocation.A04 = str2;
            metaOneReachBoostLocation.A02 = d;
            metaOneReachBoostLocation.A01 = enumC73430Zr2;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            return metaOneReachBoostLocation;
        }
    }

    public final class Serializer extends JsonSerializer {
        @Override // com.fasterxml.jackson.databind.JsonSerializer
        public /* bridge */ /* synthetic */ void A0C(AbstractC92394fbR abstractC92394fbR, C3Fg c3Fg, Object obj) {
            MetaOneReachBoostLocation metaOneReachBoostLocation = (MetaOneReachBoostLocation) obj;
            AbstractC32167Gq2.A1G(abstractC92394fbR, metaOneReachBoostLocation, c3Fg);
            C2CJ.A06(abstractC92394fbR, c3Fg, metaOneReachBoostLocation.A00, "distance_unit");
            C2CJ.A0E(abstractC92394fbR, "key", metaOneReachBoostLocation.A03);
            C2CJ.A0E(abstractC92394fbR, "name", metaOneReachBoostLocation.A04);
            C2CJ.A0A(abstractC92394fbR, metaOneReachBoostLocation.A02, "radius");
            C2CJ.A06(abstractC92394fbR, c3Fg, metaOneReachBoostLocation.A00(), PublicKeyCredentialControllerUtility.JSON_KEY_TYPE);
            abstractC92394fbR.A0Q();
        }
    }

    public final EnumC73430Zr2 A00() {
        EnumC73430Zr2 enumC73430Zr2;
        if (this.A05.contains(PublicKeyCredentialControllerUtility.JSON_KEY_TYPE)) {
            enumC73430Zr2 = this.A01;
        } else {
            if (A06 == null) {
                synchronized (this) {
                    if (A06 == null) {
                        A06 = EnumC73430Zr2.A02;
                    }
                }
            }
            enumC73430Zr2 = A06;
        }
        C65054Vlt.A16(enumC73430Zr2);
        return enumC73430Zr2;
    }

    @Override // android.os.Parcelable
    public int describeContents() {
        return 0;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof MetaOneReachBoostLocation) {
                MetaOneReachBoostLocation metaOneReachBoostLocation = (MetaOneReachBoostLocation) obj;
                if (this.A00 != metaOneReachBoostLocation.A00 || !this.A03.equals(metaOneReachBoostLocation.A03) || !this.A04.equals(metaOneReachBoostLocation.A04) || !C65054Vlt.areEqual(this.A02, metaOneReachBoostLocation.A02) || A00() != metaOneReachBoostLocation.A00()) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        EnumC60597Tpd enumC60597Tpd = this.A00;
        return KDD.A03(A00(), AbstractC168868aK.A04(this.A02, AbstractC168868aK.A04(this.A04, AbstractC168868aK.A04(this.A03, (enumC60597Tpd != null ? enumC60597Tpd.ordinal() : -1) + 31))));
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i) {
        C65054Vlt.A17(parcel, 0);
        AbstractC213819z.A0r(parcel, this.A00);
        parcel.writeString(this.A03);
        parcel.writeString(this.A04);
        AbstractC51772PlO.A0v(parcel, this.A02);
        AbstractC213819z.A0r(parcel, this.A01);
        Iterator A0f = AbstractC213819z.A0f(parcel, this.A05);
        while (A0f.hasNext()) {
            AbstractC213719y.A14(parcel, A0f);
        }
    }
}
