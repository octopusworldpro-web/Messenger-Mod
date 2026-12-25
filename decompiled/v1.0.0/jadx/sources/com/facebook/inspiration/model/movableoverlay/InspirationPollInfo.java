package com.facebook.inspiration.model.movableoverlay;

import X.AbstractC168868aK;
import X.AbstractC213719y;
import X.AbstractC213819z;
import X.AbstractC32167Gq2;
import X.AbstractC57879Sfy;
import X.AbstractC65056Vlv;
import X.AbstractC71803Yog;
import X.AbstractC71804Yoh;
import X.AbstractC92380fbA;
import X.AbstractC92385fbG;
import X.AbstractC97980hSn;
import X.AnonymousClass001;
import X.C0PS;
import X.C2CF;
import X.C2CJ;
import X.C4NA;
import X.C5NC;
import X.C65054Vlt;
import X.C98344hf9;
import X.EnumC28671dv;
import X.EnumC95344gbI;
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
/* loaded from: classes16.dex */
public final class InspirationPollInfo implements Parcelable {
    public static volatile InspirationOverlayPosition A0O;
    public static final Parcelable.Creator CREATOR = C98344hf9.A00(96);
    public float A00;
    public float A01;
    public float A02;
    public float A03;
    public float A04;
    public int A05;
    public int A06;
    public long A07;
    public EnumC95344gbI A08;
    public InspirationOverlayPosition A09;
    public Long A0A;
    public String A0B;
    public String A0C;
    public String A0D;
    public String A0E;
    public String A0F;
    public String A0G;
    public String A0H;
    public String A0I;
    public String A0J;
    public String A0K;
    public Set A0L;
    public boolean A0M;
    public boolean A0N;

    public final class Deserializer extends JsonDeserializer {
        /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
        @Override // com.fasterxml.jackson.databind.JsonDeserializer
        public /* bridge */ /* synthetic */ Object A0P(AbstractC92380fbA abstractC92380fbA, AbstractC92385fbG abstractC92385fbG) {
            C65054Vlt.A13(abstractC92380fbA);
            C65054Vlt.A14(abstractC92385fbG);
            Long l = null;
            int i = 0;
            long j = 0;
            boolean z = false;
            boolean z2 = false;
            InspirationOverlayPosition inspirationOverlayPosition = null;
            float f = 0.0f;
            float f2 = 0.0f;
            float f3 = 0.0f;
            float f4 = 0.0f;
            float f5 = 0.0f;
            EnumC95344gbI enumC95344gbI = null;
            int i2 = 0;
            String str = "";
            String str2 = "";
            String str3 = "";
            String str4 = "";
            String str5 = "";
            String str6 = "";
            String str7 = "";
            String str8 = "";
            String str9 = "";
            String str10 = "";
            HashSet A15 = AnonymousClass001.A15();
            do {
                try {
                    if (abstractC92380fbA.A1Q() == EnumC28671dv.FIELD_NAME) {
                        String A16 = AbstractC32167Gq2.A16(abstractC92380fbA);
                        if (A16 != null) {
                            switch (A16.hashCode()) {
                                case -2115337775:
                                    if (A16.equals("text_color")) {
                                        i2 = abstractC92380fbA.A1D();
                                        break;
                                    }
                                    break;
                                case -2078085608:
                                    if (A16.equals("poll_view_height_percentage")) {
                                        f = abstractC92380fbA.A18();
                                        break;
                                    }
                                    break;
                                case -2030994180:
                                    if (A16.equals("sticker_type")) {
                                        enumC95344gbI = (EnumC95344gbI) C2CJ.A03(abstractC92380fbA, abstractC92385fbG, EnumC95344gbI.class);
                                        break;
                                    }
                                    break;
                                case -1866827809:
                                    if (A16.equals("third_option_text")) {
                                        str10 = C2CJ.A04(abstractC92380fbA);
                                        if (str10 == null) {
                                            throw AnonymousClass001.A0P("Required value was null.");
                                        }
                                    }
                                    break;
                                case -1030340122:
                                    if (A16.equals(C4NA.A00(38))) {
                                        str8 = C2CJ.A04(abstractC92380fbA);
                                        if (str8 == null) {
                                            throw AnonymousClass001.A0P("Required value was null.");
                                        }
                                    }
                                    break;
                                case -853412430:
                                    if (A16.equals("countdown_end_timestamp_in_sec")) {
                                        j = abstractC92380fbA.A1H();
                                        break;
                                    }
                                    break;
                                case -843789090:
                                    if (A16.equals("is_edited")) {
                                        z = abstractC92380fbA.A21();
                                        break;
                                    }
                                    break;
                                case -661613907:
                                    if (A16.equals("rotation_degree")) {
                                        f5 = abstractC92380fbA.A18();
                                        break;
                                    }
                                    break;
                                case -561815496:
                                    if (A16.equals("overlay_position")) {
                                        Object A03 = C2CJ.A03(abstractC92380fbA, abstractC92385fbG, InspirationOverlayPosition.class);
                                        if (A03 == null) {
                                            throw AnonymousClass001.A0P("Required value was null.");
                                        }
                                        inspirationOverlayPosition = (InspirationOverlayPosition) A03;
                                        A15 = C5NC.A0m("overlayPosition", A15);
                                        break;
                                    }
                                    break;
                                case -158003919:
                                    if (A16.equals("poll_style")) {
                                        str7 = C2CJ.A04(abstractC92380fbA);
                                        if (str7 == null) {
                                            throw AnonymousClass001.A0P("Required value was null.");
                                        }
                                    }
                                    break;
                                case -70836312:
                                    if (A16.equals("first_option_text")) {
                                        str4 = C2CJ.A04(abstractC92380fbA);
                                        if (str4 == null) {
                                            throw AnonymousClass001.A0P("Required value was null.");
                                        }
                                    }
                                    break;
                                case 7854806:
                                    if (A16.equals("gratitude_prompt")) {
                                        str6 = C2CJ.A04(abstractC92380fbA);
                                        if (str6 == null) {
                                            throw AnonymousClass001.A0P("Required value was null.");
                                        }
                                    }
                                    break;
                                case 96632902:
                                    if (A16.equals("emoji")) {
                                        str3 = C2CJ.A04(abstractC92380fbA);
                                        if (str3 == null) {
                                            throw AnonymousClass001.A0P("Required value was null.");
                                        }
                                    }
                                    break;
                                case 264410142:
                                    if (A16.equals("poll_view_top_percentage")) {
                                        f3 = abstractC92380fbA.A18();
                                        break;
                                    }
                                    break;
                                case 437581965:
                                    if (A16.equals("poll_view_width_percentage")) {
                                        f4 = abstractC92380fbA.A18();
                                        break;
                                    }
                                    break;
                                case 525132633:
                                    if (A16.equals("add_yours_prompt_id")) {
                                        str = C2CJ.A04(abstractC92380fbA);
                                        if (str == null) {
                                            throw AnonymousClass001.A0P("Required value was null.");
                                        }
                                    }
                                    break;
                                case 1114664461:
                                    if (A16.equals("is_gratitude_question")) {
                                        z2 = abstractC92380fbA.A21();
                                        break;
                                    }
                                    break;
                                case 1220211896:
                                    if (A16.equals("poll_view_left_percentage")) {
                                        f2 = abstractC92380fbA.A18();
                                        break;
                                    }
                                    break;
                                case 1344473964:
                                    if (A16.equals("second_option_text")) {
                                        str9 = C2CJ.A04(abstractC92380fbA);
                                        if (str9 == null) {
                                            throw AnonymousClass001.A0P("Required value was null.");
                                        }
                                    }
                                    break;
                                case 1380336888:
                                    if (A16.equals("add_yours_group_id")) {
                                        l = AbstractC32167Gq2.A10(abstractC92380fbA, abstractC92385fbG);
                                        break;
                                    }
                                    break;
                                case 1785718802:
                                    if (A16.equals("fourth_option_text")) {
                                        str5 = C2CJ.A04(abstractC92380fbA);
                                        if (str5 == null) {
                                            throw AnonymousClass001.A0P("Required value was null.");
                                        }
                                    }
                                    break;
                                case 2036780306:
                                    if (A16.equals("background_color")) {
                                        i = abstractC92380fbA.A1D();
                                        break;
                                    }
                                    break;
                                case 2141619179:
                                    if (A16.equals("add_yours_prompt_text")) {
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
                    AbstractC97980hSn.A01(abstractC92380fbA, InspirationPollInfo.class, e);
                    throw C0PS.createAndThrow();
                }
            } while (C2CF.A00(abstractC92380fbA) != EnumC28671dv.END_OBJECT);
            InspirationPollInfo inspirationPollInfo = new InspirationPollInfo();
            inspirationPollInfo.A0L = AbstractC65056Vlv.A1K(A15);
            inspirationPollInfo.A0A = l;
            inspirationPollInfo.A0B = str;
            inspirationPollInfo.A0C = str2;
            inspirationPollInfo.A05 = i;
            inspirationPollInfo.A07 = j;
            inspirationPollInfo.A0D = str3;
            inspirationPollInfo.A0E = str4;
            inspirationPollInfo.A0F = str5;
            inspirationPollInfo.A0G = str6;
            inspirationPollInfo.A0M = z;
            inspirationPollInfo.A0N = z2;
            inspirationPollInfo.A09 = inspirationOverlayPosition;
            inspirationPollInfo.A0H = str7;
            inspirationPollInfo.A00 = f;
            inspirationPollInfo.A01 = f2;
            inspirationPollInfo.A02 = f3;
            inspirationPollInfo.A03 = f4;
            inspirationPollInfo.A0I = str8;
            inspirationPollInfo.A04 = f5;
            inspirationPollInfo.A0J = str9;
            inspirationPollInfo.A08 = enumC95344gbI;
            inspirationPollInfo.A06 = i2;
            inspirationPollInfo.A0K = str10;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            return inspirationPollInfo;
        }
    }

    public final class Serializer extends JsonSerializer {
    }

    public final InspirationOverlayPosition A00() {
        InspirationOverlayPosition inspirationOverlayPosition;
        if (this.A0L.contains("overlayPosition")) {
            inspirationOverlayPosition = this.A09;
        } else {
            if (A0O == null) {
                synchronized (this) {
                    if (A0O == null) {
                        A0O = AbstractC57879Sfy.A0P();
                    }
                }
            }
            inspirationOverlayPosition = A0O;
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
            if (obj instanceof InspirationPollInfo) {
                InspirationPollInfo inspirationPollInfo = (InspirationPollInfo) obj;
                if (!C65054Vlt.areEqual(this.A0A, inspirationPollInfo.A0A) || !this.A0B.equals(inspirationPollInfo.A0B) || !this.A0C.equals(inspirationPollInfo.A0C) || this.A05 != inspirationPollInfo.A05 || this.A07 != inspirationPollInfo.A07 || !this.A0D.equals(inspirationPollInfo.A0D) || !this.A0E.equals(inspirationPollInfo.A0E) || !this.A0F.equals(inspirationPollInfo.A0F) || !this.A0G.equals(inspirationPollInfo.A0G) || this.A0M != inspirationPollInfo.A0M || this.A0N != inspirationPollInfo.A0N || !A00().equals(inspirationPollInfo.A00()) || !this.A0H.equals(inspirationPollInfo.A0H) || this.A00 != inspirationPollInfo.A00 || this.A01 != inspirationPollInfo.A01 || this.A02 != inspirationPollInfo.A02 || this.A03 != inspirationPollInfo.A03 || !this.A0I.equals(inspirationPollInfo.A0I) || this.A04 != inspirationPollInfo.A04 || !this.A0J.equals(inspirationPollInfo.A0J) || this.A08 != inspirationPollInfo.A08 || this.A06 != inspirationPollInfo.A06 || !this.A0K.equals(inspirationPollInfo.A0K)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC168868aK.A04(this.A0K, (((AbstractC168868aK.A04(this.A0J, AbstractC71804Yoh.A03(AbstractC168868aK.A04(this.A0I, AbstractC71804Yoh.A03(AbstractC71804Yoh.A03(AbstractC71804Yoh.A03(AbstractC71804Yoh.A03(AbstractC168868aK.A04(this.A0H, AbstractC168868aK.A04(A00(), AbstractC168868aK.A02(AbstractC168868aK.A02(AbstractC168868aK.A04(this.A0G, AbstractC168868aK.A04(this.A0F, AbstractC168868aK.A04(this.A0E, AbstractC168868aK.A04(this.A0D, AbstractC168868aK.A01((AbstractC168868aK.A04(this.A0C, AbstractC168868aK.A04(this.A0B, AbstractC168868aK.A03(this.A0A))) * 31) + this.A05, this.A07))))), this.A0M), this.A0N))), this.A00), this.A01), this.A02), this.A03)), this.A04)) * 31) + AbstractC71803Yog.A04(this.A08)) * 31) + this.A06);
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i) {
        C65054Vlt.A17(parcel, 0);
        AbstractC213819z.A0t(parcel, this.A0A);
        parcel.writeString(this.A0B);
        parcel.writeString(this.A0C);
        parcel.writeInt(this.A05);
        parcel.writeLong(this.A07);
        parcel.writeString(this.A0D);
        parcel.writeString(this.A0E);
        parcel.writeString(this.A0F);
        parcel.writeString(this.A0G);
        parcel.writeInt(this.A0M ? 1 : 0);
        parcel.writeInt(this.A0N ? 1 : 0);
        AbstractC57879Sfy.A0y(parcel, this.A09, i);
        parcel.writeString(this.A0H);
        parcel.writeFloat(this.A00);
        parcel.writeFloat(this.A01);
        parcel.writeFloat(this.A02);
        parcel.writeFloat(this.A03);
        parcel.writeString(this.A0I);
        parcel.writeFloat(this.A04);
        parcel.writeString(this.A0J);
        AbstractC213819z.A0r(parcel, this.A08);
        parcel.writeInt(this.A06);
        parcel.writeString(this.A0K);
        Iterator A0f = AbstractC213819z.A0f(parcel, this.A0L);
        while (A0f.hasNext()) {
            AbstractC213719y.A14(parcel, A0f);
        }
    }
}
