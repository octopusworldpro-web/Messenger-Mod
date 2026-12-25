package com.facebook.inspiration.model.movableoverlay;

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
import android.os.Parcel;
import android.os.Parcelable;
import com.facebook.inspiration.model.movableoverlay.common.InspirationOverlayPosition;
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
public final class InspirationOverlayGroupEntityInfo implements Parcelable {
    public static volatile InspirationOverlayPosition A07;
    public static final Parcelable.Creator CREATOR = C62172Uce.A03(46);
    public int A00;
    public int A01;
    public InspirationOverlayPosition A02;
    public String A03;
    public String A04;
    public String A05;
    public Set A06;

    public final class Deserializer extends JsonDeserializer {
        /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
        /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
        @Override // com.fasterxml.jackson.databind.JsonDeserializer
        public /* bridge */ /* synthetic */ Object A0P(AbstractC92380fbA abstractC92380fbA, AbstractC92385fbG abstractC92385fbG) {
            C65054Vlt.A13(abstractC92380fbA);
            C65054Vlt.A14(abstractC92385fbG);
            int i = 0;
            int i2 = 0;
            InspirationOverlayPosition inspirationOverlayPosition = null;
            String str = "";
            String str2 = "";
            String str3 = "";
            HashSet A15 = AnonymousClass001.A15();
            do {
                try {
                    if (abstractC92380fbA.A1Q() == EnumC28671dv.FIELD_NAME) {
                        String A16 = AbstractC32167Gq2.A16(abstractC92380fbA);
                        if (A16 != null) {
                            switch (A16.hashCode()) {
                                case -561815496:
                                    if (A16.equals("overlay_position")) {
                                        Object A0i = AbstractC57879Sfy.A0i(abstractC92380fbA, abstractC92385fbG);
                                        if (A0i == null) {
                                            throw AnonymousClass001.A0P("Required value was null.");
                                        }
                                        inspirationOverlayPosition = (InspirationOverlayPosition) A0i;
                                        A15 = C5NC.A0m("overlayPosition", A15);
                                        break;
                                    }
                                    break;
                                case 3617006:
                                    if (A16.equals("group_picture_url")) {
                                        str3 = C2CJ.A04(abstractC92380fbA);
                                        if (str3 == null) {
                                            throw AnonymousClass001.A0P("Required value was null.");
                                        }
                                    }
                                    break;
                                case 268850001:
                                    if (A16.equals("group_privacy_type")) {
                                        i2 = abstractC92380fbA.A1D();
                                        break;
                                    }
                                    break;
                                case 506361563:
                                    if (A16.equals("group_id")) {
                                        str = C2CJ.A04(abstractC92380fbA);
                                        if (str == null) {
                                            throw AnonymousClass001.A0P("Required value was null.");
                                        }
                                    }
                                    break;
                                case 838573290:
                                    if (A16.equals("group_member_count")) {
                                        i = abstractC92380fbA.A1D();
                                        break;
                                    }
                                    break;
                                case 1282307147:
                                    if (A16.equals("group_name")) {
                                        str2 = C2CJ.A04(abstractC92380fbA);
                                        if (str2 == null) {
                                            throw AnonymousClass001.A0P("Required value was null.");
                                        }
                                    }
                                    break;
                            }
                        }
                        abstractC92380fbA.A1r();
                    }
                } catch (Exception e) {
                    AbstractC97980hSn.A01(abstractC92380fbA, InspirationOverlayGroupEntityInfo.class, e);
                    throw C0PS.createAndThrow();
                }
            } while (C2CF.A00(abstractC92380fbA) != EnumC28671dv.END_OBJECT);
            InspirationOverlayGroupEntityInfo inspirationOverlayGroupEntityInfo = new InspirationOverlayGroupEntityInfo();
            inspirationOverlayGroupEntityInfo.A06 = AbstractC65056Vlv.A1K(A15);
            inspirationOverlayGroupEntityInfo.A03 = str;
            inspirationOverlayGroupEntityInfo.A00 = i;
            inspirationOverlayGroupEntityInfo.A04 = str2;
            inspirationOverlayGroupEntityInfo.A05 = str3;
            inspirationOverlayGroupEntityInfo.A01 = i2;
            inspirationOverlayGroupEntityInfo.A02 = inspirationOverlayPosition;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            return inspirationOverlayGroupEntityInfo;
        }
    }

    public final class Serializer extends JsonSerializer {
        @Override // com.fasterxml.jackson.databind.JsonSerializer
        public /* bridge */ /* synthetic */ void A0C(AbstractC92394fbR abstractC92394fbR, C3Fg c3Fg, Object obj) {
            InspirationOverlayGroupEntityInfo inspirationOverlayGroupEntityInfo = (InspirationOverlayGroupEntityInfo) obj;
            AbstractC32167Gq2.A1G(abstractC92394fbR, inspirationOverlayGroupEntityInfo, c3Fg);
            C2CJ.A0E(abstractC92394fbR, "group_id", inspirationOverlayGroupEntityInfo.A03);
            int i = inspirationOverlayGroupEntityInfo.A00;
            abstractC92394fbR.A0y("group_member_count");
            abstractC92394fbR.A0Y(i);
            C2CJ.A0E(abstractC92394fbR, "group_name", inspirationOverlayGroupEntityInfo.A04);
            C2CJ.A0E(abstractC92394fbR, "group_picture_url", inspirationOverlayGroupEntityInfo.A05);
            int i2 = inspirationOverlayGroupEntityInfo.A01;
            abstractC92394fbR.A0y("group_privacy_type");
            abstractC92394fbR.A0Y(i2);
            C2CJ.A06(abstractC92394fbR, c3Fg, inspirationOverlayGroupEntityInfo.A00(), "overlay_position");
            abstractC92394fbR.A0Q();
        }
    }

    public final InspirationOverlayPosition A00() {
        InspirationOverlayPosition inspirationOverlayPosition;
        if (AbstractC57879Sfy.A1Z(this.A06)) {
            inspirationOverlayPosition = this.A02;
        } else {
            if (A07 == null) {
                synchronized (this) {
                    if (A07 == null) {
                        A07 = AbstractC57879Sfy.A0P();
                    }
                }
            }
            inspirationOverlayPosition = A07;
        }
        C65054Vlt.A16(inspirationOverlayPosition);
        return inspirationOverlayPosition;
    }

    @Override // android.os.Parcelable
    public int describeContents() {
        return 0;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof InspirationOverlayGroupEntityInfo) {
                InspirationOverlayGroupEntityInfo inspirationOverlayGroupEntityInfo = (InspirationOverlayGroupEntityInfo) obj;
                if (!this.A03.equals(inspirationOverlayGroupEntityInfo.A03) || this.A00 != inspirationOverlayGroupEntityInfo.A00 || !this.A04.equals(inspirationOverlayGroupEntityInfo.A04) || !this.A05.equals(inspirationOverlayGroupEntityInfo.A05) || this.A01 != inspirationOverlayGroupEntityInfo.A01 || !A00().equals(inspirationOverlayGroupEntityInfo.A00())) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC168868aK.A04(A00(), (AbstractC168868aK.A04(this.A05, AbstractC168868aK.A04(this.A04, (AbstractC168868aK.A03(this.A03) * 31) + this.A00)) * 31) + this.A01);
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i) {
        C65054Vlt.A17(parcel, 0);
        parcel.writeString(this.A03);
        parcel.writeInt(this.A00);
        parcel.writeString(this.A04);
        parcel.writeString(this.A05);
        parcel.writeInt(this.A01);
        AbstractC57879Sfy.A0x(parcel, this.A02, i);
        Iterator A0f = AbstractC213819z.A0f(parcel, this.A06);
        while (A0f.hasNext()) {
            AbstractC213719y.A14(parcel, A0f);
        }
    }
}
