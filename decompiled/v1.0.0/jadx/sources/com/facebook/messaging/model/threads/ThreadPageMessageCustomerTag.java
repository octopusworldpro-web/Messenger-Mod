package com.facebook.messaging.model.threads;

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
import X.C32185GqR;
import X.C3Fg;
import X.C5NC;
import X.C65054Vlt;
import X.EnumC28671dv;
import X.EnumC36434Iiy;
import android.os.Parcel;
import android.os.Parcelable;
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
public final class ThreadPageMessageCustomerTag implements Parcelable {
    public static volatile EnumC36434Iiy A08;
    public static final Parcelable.Creator CREATOR = C32185GqR.A00(127);
    public final String A00;
    public final String A01;
    public final String A02;
    public final boolean A03;
    public final boolean A04;
    public final boolean A05;
    public final EnumC36434Iiy A06;
    public final Set A07;

    public final class Deserializer extends JsonDeserializer {
        /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
        /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
        @Override // com.fasterxml.jackson.databind.JsonDeserializer
        public /* bridge */ /* synthetic */ Object A0P(AbstractC92380fbA abstractC92380fbA, AbstractC92385fbG abstractC92385fbG) {
            C65054Vlt.A13(abstractC92380fbA);
            C65054Vlt.A14(abstractC92385fbG);
            EnumC36434Iiy enumC36434Iiy = null;
            boolean z = false;
            boolean z2 = false;
            boolean z3 = false;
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
                                case -1960017006:
                                    if (A16.equals("is_ai_label")) {
                                        z2 = abstractC92380fbA.A21();
                                        break;
                                    }
                                    break;
                                case -455314595:
                                    if (A16.equals("customer_tag_color")) {
                                        str = C2CJ.A04(abstractC92380fbA);
                                        if (str == null) {
                                            throw AnonymousClass001.A0P("Required value was null.");
                                        }
                                    }
                                    break;
                                case -363404850:
                                    if (A16.equals("data_silo")) {
                                        Object A03 = C2CJ.A03(abstractC92380fbA, abstractC92385fbG, EnumC36434Iiy.class);
                                        if (A03 == null) {
                                            throw AnonymousClass001.A0P("Required value was null.");
                                        }
                                        enumC36434Iiy = (EnumC36434Iiy) A03;
                                        A15 = C5NC.A0m("dataSilo", A15);
                                        break;
                                    }
                                    break;
                                case 262721361:
                                    if (A16.equals("customer_tag_name")) {
                                        str3 = C2CJ.A04(abstractC92380fbA);
                                        if (str3 == null) {
                                            throw AnonymousClass001.A0P("Required value was null.");
                                        }
                                    }
                                    break;
                                case 680914910:
                                    if (A16.equals("is_detected_outcomes_label")) {
                                        z3 = abstractC92380fbA.A21();
                                        break;
                                    }
                                    break;
                                case 1546640225:
                                    if (A16.equals("customer_tag_id")) {
                                        str2 = C2CJ.A04(abstractC92380fbA);
                                        if (str2 == null) {
                                            throw AnonymousClass001.A0P("Required value was null.");
                                        }
                                    }
                                    break;
                                case 1989867837:
                                    if (A16.equals("is_ad_response_label")) {
                                        z = abstractC92380fbA.A21();
                                        break;
                                    }
                                    break;
                            }
                        }
                        abstractC92380fbA.A1r();
                    }
                } catch (Exception e) {
                    AbstractC97980hSn.A01(abstractC92380fbA, ThreadPageMessageCustomerTag.class, e);
                    throw C0PS.createAndThrow();
                }
            } while (C2CF.A00(abstractC92380fbA) != EnumC28671dv.END_OBJECT);
            return new ThreadPageMessageCustomerTag(enumC36434Iiy, str, str2, str3, A15, z, z2, z3);
        }
    }

    public final class Serializer extends JsonSerializer {
        @Override // com.fasterxml.jackson.databind.JsonSerializer
        public /* bridge */ /* synthetic */ void A0C(AbstractC92394fbR abstractC92394fbR, C3Fg c3Fg, Object obj) {
            ThreadPageMessageCustomerTag threadPageMessageCustomerTag = (ThreadPageMessageCustomerTag) obj;
            AbstractC32167Gq2.A1G(abstractC92394fbR, threadPageMessageCustomerTag, c3Fg);
            C2CJ.A0E(abstractC92394fbR, "customer_tag_color", threadPageMessageCustomerTag.A00);
            C2CJ.A0E(abstractC92394fbR, "customer_tag_id", threadPageMessageCustomerTag.A01);
            C2CJ.A0E(abstractC92394fbR, "customer_tag_name", threadPageMessageCustomerTag.A02);
            C2CJ.A06(abstractC92394fbR, c3Fg, threadPageMessageCustomerTag.A00(), "data_silo");
            boolean z = threadPageMessageCustomerTag.A03;
            abstractC92394fbR.A0y("is_ad_response_label");
            abstractC92394fbR.A16(z);
            boolean z2 = threadPageMessageCustomerTag.A04;
            abstractC92394fbR.A0y("is_ai_label");
            abstractC92394fbR.A16(z2);
            boolean z3 = threadPageMessageCustomerTag.A05;
            abstractC92394fbR.A0y("is_detected_outcomes_label");
            abstractC92394fbR.A16(z3);
            abstractC92394fbR.A0Q();
        }
    }

    public ThreadPageMessageCustomerTag(EnumC36434Iiy enumC36434Iiy, String str, String str2, String str3, Set set, boolean z, boolean z2, boolean z3) {
        this.A07 = AbstractC65056Vlv.A1K(set);
        this.A00 = str;
        this.A01 = str2;
        this.A02 = str3;
        this.A06 = enumC36434Iiy;
        this.A03 = z;
        this.A04 = z2;
        this.A05 = z3;
    }

    public final EnumC36434Iiy A00() {
        EnumC36434Iiy enumC36434Iiy;
        if (this.A07.contains("dataSilo")) {
            enumC36434Iiy = this.A06;
        } else {
            if (A08 == null) {
                synchronized (this) {
                    if (A08 == null) {
                        A08 = EnumC36434Iiy.A02;
                    }
                }
            }
            enumC36434Iiy = A08;
        }
        C65054Vlt.A16(enumC36434Iiy);
        return enumC36434Iiy;
    }

    @Override // android.os.Parcelable
    public int describeContents() {
        return 0;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof ThreadPageMessageCustomerTag) {
                ThreadPageMessageCustomerTag threadPageMessageCustomerTag = (ThreadPageMessageCustomerTag) obj;
                if (!this.A00.equals(threadPageMessageCustomerTag.A00) || !this.A01.equals(threadPageMessageCustomerTag.A01) || !this.A02.equals(threadPageMessageCustomerTag.A02) || A00() != threadPageMessageCustomerTag.A00() || this.A03 != threadPageMessageCustomerTag.A03 || this.A04 != threadPageMessageCustomerTag.A04 || this.A05 != threadPageMessageCustomerTag.A05) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC168868aK.A02(AbstractC168868aK.A02(AbstractC168868aK.A02((AbstractC168868aK.A04(this.A02, AbstractC168868aK.A04(this.A01, AbstractC168868aK.A03(this.A00))) * 31) + A00().ordinal(), this.A03), this.A04), this.A05);
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i) {
        int i2 = 0;
        C65054Vlt.A17(parcel, 0);
        parcel.writeString(this.A00);
        parcel.writeString(this.A01);
        parcel.writeString(this.A02);
        EnumC36434Iiy enumC36434Iiy = this.A06;
        if (enumC36434Iiy != null) {
            parcel.writeInt(1);
            i2 = enumC36434Iiy.ordinal();
        }
        parcel.writeInt(i2);
        parcel.writeInt(this.A03 ? 1 : 0);
        parcel.writeInt(this.A04 ? 1 : 0);
        parcel.writeInt(this.A05 ? 1 : 0);
        Iterator A0f = AbstractC213819z.A0f(parcel, this.A07);
        while (A0f.hasNext()) {
            AbstractC213719y.A14(parcel, A0f);
        }
    }
}
