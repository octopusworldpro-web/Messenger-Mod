package com.facebook.ipc.composer.model;

import X.AbstractC168868aK;
import X.AbstractC213719y;
import X.AbstractC213819z;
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
import X.EnumC60597Tpd;
import android.os.Parcel;
import android.os.Parcelable;
import com.facebook.location.platform.api.Location;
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
public final class MetaOneReachBoostCustomLocation implements Parcelable {
    public static volatile EnumC60597Tpd A06;
    public static final Parcelable.Creator CREATOR = C62172Uce.A03(87);
    public double A00;
    public double A01;
    public double A02;
    public EnumC60597Tpd A03;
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
            double d = 0.0d;
            double d2 = 0.0d;
            double d3 = 0.0d;
            String str = "";
            HashSet A15 = AnonymousClass001.A15();
            do {
                try {
                    if (abstractC92380fbA.A1Q() == EnumC28671dv.FIELD_NAME) {
                        String A16 = AbstractC32167Gq2.A16(abstractC92380fbA);
                        if (A16 != null) {
                            switch (A16.hashCode()) {
                                case -1439978388:
                                    if (A16.equals(Location.LATITUDE)) {
                                        d = abstractC92380fbA.A16();
                                        break;
                                    }
                                    break;
                                case -938578798:
                                    if (A16.equals("radius")) {
                                        d3 = abstractC92380fbA.A16();
                                        break;
                                    }
                                    break;
                                case -560842866:
                                    if (A16.equals("distance_unit")) {
                                        Object A03 = C2CJ.A03(abstractC92380fbA, abstractC92385fbG, EnumC60597Tpd.class);
                                        if (A03 == null) {
                                            throw AnonymousClass001.A0P("Required value was null.");
                                        }
                                        enumC60597Tpd = (EnumC60597Tpd) A03;
                                        A15 = C5NC.A0m("distanceUnit", A15);
                                        break;
                                    }
                                    break;
                                case 3373707:
                                    if (A16.equals("name")) {
                                        str = C2CJ.A04(abstractC92380fbA);
                                        if (str == null) {
                                            throw AnonymousClass001.A0P("Required value was null.");
                                        }
                                    }
                                    break;
                                case 137365935:
                                    if (A16.equals("longitude")) {
                                        d2 = abstractC92380fbA.A16();
                                        break;
                                    }
                                    break;
                            }
                        }
                        abstractC92380fbA.A1r();
                    }
                } catch (Exception e) {
                    AbstractC97980hSn.A01(abstractC92380fbA, MetaOneReachBoostCustomLocation.class, e);
                    throw C0PS.createAndThrow();
                }
            } while (C2CF.A00(abstractC92380fbA) != EnumC28671dv.END_OBJECT);
            MetaOneReachBoostCustomLocation metaOneReachBoostCustomLocation = new MetaOneReachBoostCustomLocation();
            metaOneReachBoostCustomLocation.A05 = AbstractC65056Vlv.A1K(A15);
            metaOneReachBoostCustomLocation.A03 = enumC60597Tpd;
            metaOneReachBoostCustomLocation.A00 = d;
            metaOneReachBoostCustomLocation.A01 = d2;
            metaOneReachBoostCustomLocation.A04 = str;
            metaOneReachBoostCustomLocation.A02 = d3;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            return metaOneReachBoostCustomLocation;
        }
    }

    public final class Serializer extends JsonSerializer {
        @Override // com.fasterxml.jackson.databind.JsonSerializer
        public /* bridge */ /* synthetic */ void A0C(AbstractC92394fbR abstractC92394fbR, C3Fg c3Fg, Object obj) {
            MetaOneReachBoostCustomLocation metaOneReachBoostCustomLocation = (MetaOneReachBoostCustomLocation) obj;
            AbstractC32167Gq2.A1G(abstractC92394fbR, metaOneReachBoostCustomLocation, c3Fg);
            C2CJ.A06(abstractC92394fbR, c3Fg, metaOneReachBoostCustomLocation.A00(), "distance_unit");
            double d = metaOneReachBoostCustomLocation.A00;
            abstractC92394fbR.A0y(Location.LATITUDE);
            abstractC92394fbR.A0V(d);
            double d2 = metaOneReachBoostCustomLocation.A01;
            abstractC92394fbR.A0y("longitude");
            abstractC92394fbR.A0V(d2);
            C2CJ.A0E(abstractC92394fbR, "name", metaOneReachBoostCustomLocation.A04);
            double d3 = metaOneReachBoostCustomLocation.A02;
            abstractC92394fbR.A0y("radius");
            abstractC92394fbR.A0V(d3);
            abstractC92394fbR.A0Q();
        }
    }

    public final EnumC60597Tpd A00() {
        EnumC60597Tpd enumC60597Tpd;
        if (this.A05.contains("distanceUnit")) {
            enumC60597Tpd = this.A03;
        } else {
            if (A06 == null) {
                synchronized (this) {
                    if (A06 == null) {
                        A06 = EnumC60597Tpd.A02;
                    }
                }
            }
            enumC60597Tpd = A06;
        }
        C65054Vlt.A16(enumC60597Tpd);
        return enumC60597Tpd;
    }

    @Override // android.os.Parcelable
    public int describeContents() {
        return 0;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof MetaOneReachBoostCustomLocation) {
                MetaOneReachBoostCustomLocation metaOneReachBoostCustomLocation = (MetaOneReachBoostCustomLocation) obj;
                if (A00() != metaOneReachBoostCustomLocation.A00() || this.A00 != metaOneReachBoostCustomLocation.A00 || this.A01 != metaOneReachBoostCustomLocation.A01 || !this.A04.equals(metaOneReachBoostCustomLocation.A04) || this.A02 != metaOneReachBoostCustomLocation.A02) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC168868aK.A00(this.A02, AbstractC168868aK.A04(this.A04, AbstractC168868aK.A00(this.A01, AbstractC168868aK.A00(this.A00, A00().ordinal() + 31))));
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i) {
        C65054Vlt.A17(parcel, 0);
        parcel.writeInt(AbstractC57879Sfy.A04(parcel, this.A03));
        parcel.writeDouble(this.A00);
        parcel.writeDouble(this.A01);
        parcel.writeString(this.A04);
        parcel.writeDouble(this.A02);
        Iterator A0f = AbstractC213819z.A0f(parcel, this.A05);
        while (A0f.hasNext()) {
            AbstractC213719y.A14(parcel, A0f);
        }
    }
}
