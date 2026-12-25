package com.facebook.stories.model;

import X.AbstractC166118Or;
import X.AbstractC168868aK;
import X.AbstractC213719y;
import X.AbstractC213819z;
import X.AbstractC32167Gq2;
import X.AbstractC71804Yoh;
import X.AbstractC71805Yoi;
import X.AbstractC92359fao;
import X.AbstractC92380fbA;
import X.AbstractC92385fbG;
import X.AbstractC92394fbR;
import X.AbstractC97980hSn;
import X.AnonymousClass001;
import X.C0PS;
import X.C107319khY;
import X.C2CF;
import X.C2CJ;
import X.C3Fg;
import X.C5N8;
import X.C5NC;
import X.C65054Vlt;
import X.EnumC177958q0;
import X.EnumC28671dv;
import android.os.Parcel;
import android.os.Parcelable;
import androidx.credentials.playservices.controllers.identityauth.createpublickeycredential.PublicKeyCredentialControllerUtility;
import com.fasterxml.jackson.databind.JsonDeserializer;
import com.fasterxml.jackson.databind.JsonSerializer;
import com.fasterxml.jackson.databind.annotation.JsonDeserialize;
import com.fasterxml.jackson.databind.annotation.JsonSerialize;
import com.oculus.settings.SettingsSyncData;
import java.util.Collections;
import java.util.HashSet;
import java.util.Iterator;
import java.util.Set;
import redex.C$StoreFenceHelper;

@JsonDeserialize(using = Deserializer.class)
@JsonSerialize(using = Serializer.class)
/* loaded from: classes17.dex */
public final class AudienceControlData implements Parcelable {
    public static volatile EnumC177958q0 A0P;
    public static final Parcelable.Creator CREATOR = C107319khY.A00(42);
    public int A00;
    public int A01;
    public int A02;
    public EnumC177958q0 A03;
    public Integer A04;
    public Integer A05;
    public String A06;
    public String A07;
    public String A08;
    public String A09;
    public String A0A;
    public String A0B;
    public String A0C;
    public String A0D;
    public String A0E;
    public Set A0F;
    public boolean A0G;
    public boolean A0H;
    public boolean A0I;
    public boolean A0J;
    public boolean A0K;
    public boolean A0L;
    public boolean A0M;
    public boolean A0N;
    public boolean A0O;

    public class Deserializer extends JsonDeserializer {
        /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
        /* JADX WARN: Multi-variable type inference failed */
        /* JADX WARN: Type inference failed for: r13v1, types: [X.fbA] */
        /* JADX WARN: Type inference failed for: r13v2, types: [X.fbA] */
        /* JADX WARN: Type inference failed for: r13v3, types: [X.1dv] */
        @Override // com.fasterxml.jackson.databind.JsonDeserializer
        public /* bridge */ /* synthetic */ Object A0P(AbstractC92380fbA abstractC92380fbA, AbstractC92385fbG abstractC92385fbG) {
            ?? r13;
            EnumC28671dv A00;
            Integer num = null;
            boolean z = false;
            String str = null;
            String str2 = null;
            EnumC177958q0 enumC177958q0 = null;
            boolean z2 = false;
            boolean z3 = false;
            boolean z4 = false;
            boolean z5 = false;
            boolean z6 = false;
            boolean z7 = false;
            boolean z8 = false;
            boolean z9 = false;
            String str3 = null;
            String str4 = null;
            String str5 = null;
            Integer num2 = null;
            String str6 = null;
            String str7 = null;
            int i = 0;
            String str8 = null;
            HashSet A15 = AnonymousClass001.A15();
            int i2 = 0;
            int i3 = 0;
            String str9 = "";
            do {
                try {
                    r13 = abstractC92380fbA;
                    if (r13.A1Q() == EnumC28671dv.FIELD_NAME) {
                        String A16 = AbstractC32167Gq2.A16(r13);
                        switch (A16.hashCode()) {
                            case -2015362923:
                                if (A16.equals(AbstractC92359fao.A00(3))) {
                                    i2 = r13.A1D();
                                    break;
                                }
                                r13.A1r();
                                break;
                            case -1829945575:
                                if (A16.equals("is_viewer_following")) {
                                    z8 = r13.A21();
                                    break;
                                }
                                r13.A1r();
                                break;
                            case -1292112403:
                                if (A16.equals("can_viewer_post_to_bucket")) {
                                    z = r13.A21();
                                    break;
                                }
                                r13.A1r();
                                break;
                            case -1249512767:
                                if (A16.equals("gender")) {
                                    i3 = r13.A1D();
                                    break;
                                }
                                r13.A1r();
                                break;
                            case -1187543406:
                                if (A16.equals("is_secret_crush_matched_on_dating")) {
                                    z5 = r13.A21();
                                    break;
                                }
                                r13.A1r();
                                break;
                            case -885080954:
                                if (A16.equals("mailbox_id")) {
                                    str4 = C2CJ.A04(r13);
                                    break;
                                }
                                r13.A1r();
                                break;
                            case -737841254:
                                if (A16.equals(AbstractC92359fao.A00(SettingsSyncData.SDR_ENABLED_FIELD_NUMBER))) {
                                    z2 = r13.A21();
                                    break;
                                }
                                r13.A1r();
                                break;
                            case -617021961:
                                if (A16.equals("friendship_status")) {
                                    enumC177958q0 = (EnumC177958q0) C2CJ.A03(r13, abstractC92385fbG, EnumC177958q0.class);
                                    A15 = C5NC.A0m("friendshipStatus", A15);
                                    break;
                                }
                                r13.A1r();
                                break;
                            case -160985414:
                                if (A16.equals("first_name")) {
                                    str2 = C2CJ.A04(r13);
                                    break;
                                }
                                r13.A1r();
                                break;
                            case 3355:
                                if (A16.equals(PublicKeyCredentialControllerUtility.JSON_KEY_ID)) {
                                    str9 = AbstractC71804Yoh.A0n(r13, PublicKeyCredentialControllerUtility.JSON_KEY_ID);
                                    break;
                                }
                                r13.A1r();
                                break;
                            case 96511:
                                if (A16.equals("age")) {
                                    num = AbstractC71805Yoi.A0S(r13, abstractC92385fbG);
                                    break;
                                }
                                r13.A1r();
                                break;
                            case 3373707:
                                if (A16.equals("name")) {
                                    str6 = C2CJ.A04(r13);
                                    break;
                                }
                                r13.A1r();
                                break;
                            case 178029014:
                                if (A16.equals("profile_uri")) {
                                    str7 = C2CJ.A04(r13);
                                    break;
                                }
                                r13.A1r();
                                break;
                            case 421072629:
                                if (A16.equals("middle_name")) {
                                    str5 = C2CJ.A04(r13);
                                    break;
                                }
                                r13.A1r();
                                break;
                            case 601012448:
                                if (A16.equals("dating_account_type")) {
                                    str = C2CJ.A04(r13);
                                    break;
                                }
                                r13.A1r();
                                break;
                            case 797854486:
                                if (A16.equals(AbstractC92359fao.A00(49))) {
                                    z9 = r13.A21();
                                    break;
                                }
                                r13.A1r();
                                break;
                            case 885941787:
                                if (A16.equals("is_matched_on_dating")) {
                                    z3 = r13.A21();
                                    break;
                                }
                                r13.A1r();
                                break;
                            case 895256511:
                                if (A16.equals("is_shoppable")) {
                                    z6 = r13.A21();
                                    break;
                                }
                                r13.A1r();
                                break;
                            case 978111542:
                                if (A16.equals("ranking")) {
                                    i = r13.A1D();
                                    break;
                                }
                                r13.A1r();
                                break;
                            case 1565282554:
                                if (A16.equals(C5N8.A00(750))) {
                                    num2 = AbstractC71805Yoi.A0S(r13, abstractC92385fbG);
                                    break;
                                }
                                r13.A1r();
                                break;
                            case 1565553213:
                                if (A16.equals("is_verified")) {
                                    z7 = r13.A21();
                                    break;
                                }
                                r13.A1r();
                                break;
                            case 1565793390:
                                if (A16.equals("short_name")) {
                                    str8 = C2CJ.A04(r13);
                                    break;
                                }
                                r13.A1r();
                                break;
                            case 2013122196:
                                if (A16.equals("last_name")) {
                                    str3 = C2CJ.A04(r13);
                                    break;
                                }
                                r13.A1r();
                                break;
                            case 2082125956:
                                if (A16.equals("is_page")) {
                                    z4 = r13.A21();
                                    break;
                                }
                                r13.A1r();
                                break;
                            default:
                                r13.A1r();
                                break;
                        }
                    }
                    A00 = C2CF.A00(r13);
                    r13 = EnumC28671dv.END_OBJECT;
                } catch (Exception e) {
                    AbstractC97980hSn.A01(r13, AudienceControlData.class, e);
                    throw C0PS.createAndThrow();
                }
            } while (A00 != r13);
            AudienceControlData audienceControlData = new AudienceControlData();
            audienceControlData.A04 = num;
            audienceControlData.A00 = i2;
            audienceControlData.A0G = z;
            audienceControlData.A06 = str;
            audienceControlData.A07 = str2;
            audienceControlData.A03 = enumC177958q0;
            audienceControlData.A01 = i3;
            AbstractC168868aK.A06(str9, PublicKeyCredentialControllerUtility.JSON_KEY_ID);
            audienceControlData.A08 = str9;
            audienceControlData.A0H = z2;
            audienceControlData.A0I = z3;
            audienceControlData.A0J = z4;
            audienceControlData.A0K = z5;
            audienceControlData.A0L = z6;
            audienceControlData.A0M = z7;
            audienceControlData.A0N = z8;
            audienceControlData.A0O = z9;
            audienceControlData.A09 = str3;
            audienceControlData.A0A = str4;
            audienceControlData.A0B = str5;
            audienceControlData.A05 = num2;
            audienceControlData.A0C = str6;
            audienceControlData.A0D = str7;
            audienceControlData.A02 = i;
            audienceControlData.A0E = str8;
            audienceControlData.A0F = Collections.unmodifiableSet(A15);
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            return audienceControlData;
        }
    }

    public class Serializer extends JsonSerializer {
        @Override // com.fasterxml.jackson.databind.JsonSerializer
        public /* bridge */ /* synthetic */ void A0C(AbstractC92394fbR abstractC92394fbR, C3Fg c3Fg, Object obj) {
            AudienceControlData audienceControlData = (AudienceControlData) obj;
            abstractC92394fbR.A0T();
            C2CJ.A0C(abstractC92394fbR, audienceControlData.A04, "age");
            String A00 = AbstractC92359fao.A00(3);
            int i = audienceControlData.A00;
            abstractC92394fbR.A0y(A00);
            abstractC92394fbR.A0Y(i);
            boolean z = audienceControlData.A0G;
            abstractC92394fbR.A0y("can_viewer_post_to_bucket");
            abstractC92394fbR.A16(z);
            C2CJ.A0E(abstractC92394fbR, "dating_account_type", audienceControlData.A06);
            C2CJ.A0E(abstractC92394fbR, "first_name", audienceControlData.A07);
            C2CJ.A06(abstractC92394fbR, c3Fg, audienceControlData.A00(), "friendship_status");
            int i2 = audienceControlData.A01;
            abstractC92394fbR.A0y("gender");
            abstractC92394fbR.A0Y(i2);
            C2CJ.A0E(abstractC92394fbR, PublicKeyCredentialControllerUtility.JSON_KEY_ID, audienceControlData.A08);
            String A002 = AbstractC92359fao.A00(SettingsSyncData.SDR_ENABLED_FIELD_NUMBER);
            boolean z2 = audienceControlData.A0H;
            abstractC92394fbR.A0y(A002);
            abstractC92394fbR.A16(z2);
            boolean z3 = audienceControlData.A0I;
            abstractC92394fbR.A0y("is_matched_on_dating");
            abstractC92394fbR.A16(z3);
            boolean z4 = audienceControlData.A0J;
            abstractC92394fbR.A0y("is_page");
            abstractC92394fbR.A16(z4);
            boolean z5 = audienceControlData.A0K;
            abstractC92394fbR.A0y("is_secret_crush_matched_on_dating");
            abstractC92394fbR.A16(z5);
            boolean z6 = audienceControlData.A0L;
            abstractC92394fbR.A0y("is_shoppable");
            abstractC92394fbR.A16(z6);
            boolean z7 = audienceControlData.A0M;
            abstractC92394fbR.A0y("is_verified");
            abstractC92394fbR.A16(z7);
            boolean z8 = audienceControlData.A0N;
            abstractC92394fbR.A0y("is_viewer_following");
            abstractC92394fbR.A16(z8);
            String A003 = AbstractC92359fao.A00(49);
            boolean z9 = audienceControlData.A0O;
            abstractC92394fbR.A0y(A003);
            abstractC92394fbR.A16(z9);
            C2CJ.A0E(abstractC92394fbR, "last_name", audienceControlData.A09);
            C2CJ.A0E(abstractC92394fbR, "mailbox_id", audienceControlData.A0A);
            C2CJ.A0E(abstractC92394fbR, "middle_name", audienceControlData.A0B);
            C2CJ.A0C(abstractC92394fbR, audienceControlData.A05, C5N8.A00(750));
            C2CJ.A0E(abstractC92394fbR, "name", audienceControlData.A0C);
            C2CJ.A0E(abstractC92394fbR, "profile_uri", audienceControlData.A0D);
            int i3 = audienceControlData.A02;
            abstractC92394fbR.A0y("ranking");
            abstractC92394fbR.A0Y(i3);
            C2CJ.A0E(abstractC92394fbR, "short_name", audienceControlData.A0E);
            abstractC92394fbR.A0Q();
        }
    }

    public EnumC177958q0 A00() {
        if (this.A0F.contains("friendshipStatus")) {
            return this.A03;
        }
        if (A0P == null) {
            synchronized (this) {
                if (A0P == null) {
                    A0P = EnumC177958q0.A07;
                }
            }
        }
        return A0P;
    }

    @Override // android.os.Parcelable
    public int describeContents() {
        return 0;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof AudienceControlData) {
                AudienceControlData audienceControlData = (AudienceControlData) obj;
                if (!C65054Vlt.areEqual(this.A04, audienceControlData.A04) || this.A00 != audienceControlData.A00 || this.A0G != audienceControlData.A0G || !C65054Vlt.areEqual(this.A06, audienceControlData.A06) || !C65054Vlt.areEqual(this.A07, audienceControlData.A07) || A00() != audienceControlData.A00() || this.A01 != audienceControlData.A01 || !C65054Vlt.areEqual(this.A08, audienceControlData.A08) || this.A0H != audienceControlData.A0H || this.A0I != audienceControlData.A0I || this.A0J != audienceControlData.A0J || this.A0K != audienceControlData.A0K || this.A0L != audienceControlData.A0L || this.A0M != audienceControlData.A0M || this.A0N != audienceControlData.A0N || this.A0O != audienceControlData.A0O || !C65054Vlt.areEqual(this.A09, audienceControlData.A09) || !C65054Vlt.areEqual(this.A0A, audienceControlData.A0A) || !C65054Vlt.areEqual(this.A0B, audienceControlData.A0B) || !C65054Vlt.areEqual(this.A05, audienceControlData.A05) || !C65054Vlt.areEqual(this.A0C, audienceControlData.A0C) || !C65054Vlt.areEqual(this.A0D, audienceControlData.A0D) || this.A02 != audienceControlData.A02 || !C65054Vlt.areEqual(this.A0E, audienceControlData.A0E)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC168868aK.A04(this.A0E, (AbstractC168868aK.A04(this.A0D, AbstractC168868aK.A04(this.A0C, AbstractC168868aK.A04(this.A05, AbstractC168868aK.A04(this.A0B, AbstractC168868aK.A04(this.A0A, AbstractC168868aK.A04(this.A09, AbstractC168868aK.A02(AbstractC168868aK.A02(AbstractC168868aK.A02(AbstractC168868aK.A02(AbstractC168868aK.A02(AbstractC168868aK.A02(AbstractC168868aK.A02(AbstractC168868aK.A02(AbstractC168868aK.A04(this.A08, (((AbstractC168868aK.A04(this.A07, AbstractC168868aK.A04(this.A06, AbstractC168868aK.A02((AbstractC168868aK.A03(this.A04) * 31) + this.A00, this.A0G))) * 31) + AbstractC166118Or.A03(A00())) * 31) + this.A01), this.A0H), this.A0I), this.A0J), this.A0K), this.A0L), this.A0M), this.A0N), this.A0O))))))) * 31) + this.A02);
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i) {
        AbstractC213819z.A0s(parcel, this.A04);
        parcel.writeInt(this.A00);
        parcel.writeInt(this.A0G ? 1 : 0);
        AbstractC213819z.A0u(parcel, this.A06);
        AbstractC213819z.A0u(parcel, this.A07);
        AbstractC213819z.A0r(parcel, this.A03);
        parcel.writeInt(this.A01);
        parcel.writeString(this.A08);
        parcel.writeInt(this.A0H ? 1 : 0);
        parcel.writeInt(this.A0I ? 1 : 0);
        parcel.writeInt(this.A0J ? 1 : 0);
        parcel.writeInt(this.A0K ? 1 : 0);
        parcel.writeInt(this.A0L ? 1 : 0);
        parcel.writeInt(this.A0M ? 1 : 0);
        parcel.writeInt(this.A0N ? 1 : 0);
        parcel.writeInt(this.A0O ? 1 : 0);
        AbstractC213819z.A0u(parcel, this.A09);
        AbstractC213819z.A0u(parcel, this.A0A);
        AbstractC213819z.A0u(parcel, this.A0B);
        AbstractC213819z.A0s(parcel, this.A05);
        AbstractC213819z.A0u(parcel, this.A0C);
        AbstractC213819z.A0u(parcel, this.A0D);
        parcel.writeInt(this.A02);
        AbstractC213819z.A0u(parcel, this.A0E);
        Iterator A0f = AbstractC213819z.A0f(parcel, this.A0F);
        while (A0f.hasNext()) {
            AbstractC213719y.A14(parcel, A0f);
        }
    }
}
