package com.facebook.inspiration.model.movableoverlay;

import X.AbstractC102362j4a;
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
import com.oculus.settings.SettingsSyncData;
import java.util.HashSet;
import java.util.Iterator;
import java.util.Set;
import redex.C$StoreFenceHelper;

@JsonDeserialize(using = Deserializer.class)
@JsonSerialize(using = Serializer.class)
/* loaded from: classes12.dex */
public final class InspirationOverlayFeelingsInfo implements Parcelable {
    public static volatile InspirationOverlayPosition A08;
    public static final Parcelable.Creator CREATOR = C62172Uce.A03(43);
    public InspirationOverlayPosition A00;
    public String A01;
    public String A02;
    public String A03;
    public String A04;
    public String A05;
    public String A06;
    public Set A07;

    public final class Deserializer extends JsonDeserializer {
        /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
        @Override // com.fasterxml.jackson.databind.JsonDeserializer
        public /* bridge */ /* synthetic */ Object A0P(AbstractC92380fbA abstractC92380fbA, AbstractC92385fbG abstractC92385fbG) {
            C65054Vlt.A13(abstractC92380fbA);
            C65054Vlt.A14(abstractC92385fbG);
            InspirationOverlayPosition inspirationOverlayPosition = null;
            String str = "";
            String str2 = "";
            String str3 = "";
            String str4 = "";
            String str5 = "";
            String str6 = "";
            HashSet A15 = AnonymousClass001.A15();
            do {
                try {
                    if (abstractC92380fbA.A1Q() == EnumC28671dv.FIELD_NAME) {
                        String A16 = AbstractC32167Gq2.A16(abstractC92380fbA);
                        if (A16 != null) {
                            switch (A16.hashCode()) {
                                case -1902891955:
                                    if (A16.equals("verb_text")) {
                                        str6 = C2CJ.A04(abstractC92380fbA);
                                        if (str6 == null) {
                                            throw AnonymousClass001.A0P("Required value was null.");
                                        }
                                    }
                                    break;
                                case -1489595877:
                                    if (A16.equals("object_id")) {
                                        str3 = C2CJ.A04(abstractC92380fbA);
                                        if (str3 == null) {
                                            throw AnonymousClass001.A0P("Required value was null.");
                                        }
                                    }
                                    break;
                                case -1277195731:
                                    if (A16.equals("object_text")) {
                                        str4 = C2CJ.A04(abstractC92380fbA);
                                        if (str4 == null) {
                                            throw AnonymousClass001.A0P("Required value was null.");
                                        }
                                    }
                                    break;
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
                                case 1139962748:
                                    if (A16.equals("bubble_position")) {
                                        str = C2CJ.A04(abstractC92380fbA);
                                        if (str == null) {
                                            throw AnonymousClass001.A0P("Required value was null.");
                                        }
                                    }
                                    break;
                                case 1404348147:
                                    if (A16.equals(AbstractC102362j4a.A00(SettingsSyncData.QR_PAYMENTS_INDIA_SETUP_COMPLETED_FIELD_NUMBER))) {
                                        str5 = C2CJ.A04(abstractC92380fbA);
                                        if (str5 == null) {
                                            throw AnonymousClass001.A0P("Required value was null.");
                                        }
                                    }
                                    break;
                                case 1638774433:
                                    if (A16.equals("icon_id")) {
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
                    AbstractC97980hSn.A01(abstractC92380fbA, InspirationOverlayFeelingsInfo.class, e);
                    throw C0PS.createAndThrow();
                }
            } while (C2CF.A00(abstractC92380fbA) != EnumC28671dv.END_OBJECT);
            InspirationOverlayFeelingsInfo inspirationOverlayFeelingsInfo = new InspirationOverlayFeelingsInfo();
            inspirationOverlayFeelingsInfo.A07 = AbstractC65056Vlv.A1K(A15);
            inspirationOverlayFeelingsInfo.A01 = str;
            inspirationOverlayFeelingsInfo.A02 = str2;
            inspirationOverlayFeelingsInfo.A03 = str3;
            inspirationOverlayFeelingsInfo.A04 = str4;
            inspirationOverlayFeelingsInfo.A00 = inspirationOverlayPosition;
            inspirationOverlayFeelingsInfo.A05 = str5;
            inspirationOverlayFeelingsInfo.A06 = str6;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            return inspirationOverlayFeelingsInfo;
        }
    }

    public final class Serializer extends JsonSerializer {
        @Override // com.fasterxml.jackson.databind.JsonSerializer
        public /* bridge */ /* synthetic */ void A0C(AbstractC92394fbR abstractC92394fbR, C3Fg c3Fg, Object obj) {
            InspirationOverlayFeelingsInfo inspirationOverlayFeelingsInfo = (InspirationOverlayFeelingsInfo) obj;
            AbstractC32167Gq2.A1G(abstractC92394fbR, inspirationOverlayFeelingsInfo, c3Fg);
            C2CJ.A0E(abstractC92394fbR, "bubble_position", inspirationOverlayFeelingsInfo.A01);
            C2CJ.A0E(abstractC92394fbR, "icon_id", inspirationOverlayFeelingsInfo.A02);
            C2CJ.A0E(abstractC92394fbR, "object_id", inspirationOverlayFeelingsInfo.A03);
            C2CJ.A0E(abstractC92394fbR, "object_text", inspirationOverlayFeelingsInfo.A04);
            C2CJ.A06(abstractC92394fbR, c3Fg, inspirationOverlayFeelingsInfo.A00(), "overlay_position");
            C2CJ.A0E(abstractC92394fbR, AbstractC102362j4a.A00(SettingsSyncData.QR_PAYMENTS_INDIA_SETUP_COMPLETED_FIELD_NUMBER), inspirationOverlayFeelingsInfo.A05);
            C2CJ.A0E(abstractC92394fbR, "verb_text", inspirationOverlayFeelingsInfo.A06);
            abstractC92394fbR.A0Q();
        }
    }

    public final InspirationOverlayPosition A00() {
        InspirationOverlayPosition inspirationOverlayPosition;
        if (AbstractC57879Sfy.A1Z(this.A07)) {
            inspirationOverlayPosition = this.A00;
        } else {
            if (A08 == null) {
                synchronized (this) {
                    if (A08 == null) {
                        A08 = AbstractC57879Sfy.A0P();
                    }
                }
            }
            inspirationOverlayPosition = A08;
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
            if (obj instanceof InspirationOverlayFeelingsInfo) {
                InspirationOverlayFeelingsInfo inspirationOverlayFeelingsInfo = (InspirationOverlayFeelingsInfo) obj;
                if (!this.A01.equals(inspirationOverlayFeelingsInfo.A01) || !this.A02.equals(inspirationOverlayFeelingsInfo.A02) || !this.A03.equals(inspirationOverlayFeelingsInfo.A03) || !this.A04.equals(inspirationOverlayFeelingsInfo.A04) || !A00().equals(inspirationOverlayFeelingsInfo.A00()) || !this.A05.equals(inspirationOverlayFeelingsInfo.A05) || !this.A06.equals(inspirationOverlayFeelingsInfo.A06)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC168868aK.A04(this.A06, AbstractC168868aK.A04(this.A05, AbstractC168868aK.A04(A00(), AbstractC168868aK.A04(this.A04, AbstractC168868aK.A04(this.A03, AbstractC168868aK.A04(this.A02, AbstractC168868aK.A03(this.A01)))))));
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i) {
        C65054Vlt.A17(parcel, 0);
        parcel.writeString(this.A01);
        parcel.writeString(this.A02);
        parcel.writeString(this.A03);
        parcel.writeString(this.A04);
        AbstractC57879Sfy.A0x(parcel, this.A00, i);
        parcel.writeString(this.A05);
        parcel.writeString(this.A06);
        Iterator A0f = AbstractC213819z.A0f(parcel, this.A07);
        while (A0f.hasNext()) {
            AbstractC213719y.A14(parcel, A0f);
        }
    }
}
