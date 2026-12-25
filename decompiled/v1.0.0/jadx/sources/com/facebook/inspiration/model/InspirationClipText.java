package com.facebook.inspiration.model;

import X.AbstractC166108Oq;
import X.AbstractC168868aK;
import X.AbstractC213619x;
import X.AbstractC213719y;
import X.AbstractC213819z;
import X.AbstractC32167Gq2;
import X.AbstractC65052Vlq;
import X.AbstractC65056Vlv;
import X.AbstractC71804Yoh;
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
import X.C65054Vlt;
import X.C72036Yt5;
import X.EnumC28671dv;
import android.os.Parcel;
import android.os.Parcelable;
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
/* loaded from: classes14.dex */
public final class InspirationClipText implements Parcelable {
    public static volatile InspirationClipTextAlignment A0B;
    public static volatile InspirationClipTextFill A0C;
    public static volatile InspirationClipTextFont A0D;
    public static volatile Float A0E;
    public static volatile Float A0F;
    public static final Parcelable.Creator CREATOR = C72036Yt5.A00(53);
    public float A00;
    public InspirationClipTextAlignment A01;
    public InspirationClipTextBackground A02;
    public InspirationClipTextEntrance A03;
    public InspirationClipTextFill A04;
    public InspirationClipTextFont A05;
    public InspirationClipTextOutline A06;
    public Float A07;
    public Float A08;
    public String A09;
    public Set A0A;

    public final class Deserializer extends JsonDeserializer {
        /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
        /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
        @Override // com.fasterxml.jackson.databind.JsonDeserializer
        public /* bridge */ /* synthetic */ Object A0P(AbstractC92380fbA abstractC92380fbA, AbstractC92385fbG abstractC92385fbG) {
            String str;
            C65054Vlt.A13(abstractC92380fbA);
            C65054Vlt.A14(abstractC92385fbG);
            InspirationClipTextAlignment inspirationClipTextAlignment = null;
            InspirationClipTextBackground inspirationClipTextBackground = null;
            InspirationClipTextEntrance inspirationClipTextEntrance = null;
            InspirationClipTextFill inspirationClipTextFill = null;
            InspirationClipTextFont inspirationClipTextFont = null;
            Float f = null;
            Float f2 = null;
            InspirationClipTextOutline inspirationClipTextOutline = null;
            float f3 = 0.0f;
            String str2 = "";
            HashSet A15 = AnonymousClass001.A15();
            do {
                try {
                    if (abstractC92380fbA.A1Q() == EnumC28671dv.FIELD_NAME) {
                        String A16 = AbstractC32167Gq2.A16(abstractC92380fbA);
                        if (A16 != null) {
                            switch (A16.hashCode()) {
                                case -2094363978:
                                    if (A16.equals("entrance")) {
                                        inspirationClipTextEntrance = (InspirationClipTextEntrance) C2CJ.A03(abstractC92380fbA, abstractC92385fbG, InspirationClipTextEntrance.class);
                                        break;
                                    }
                                    break;
                                case -1332194002:
                                    if (A16.equals("background")) {
                                        inspirationClipTextBackground = (InspirationClipTextBackground) C2CJ.A03(abstractC92380fbA, abstractC92385fbG, InspirationClipTextBackground.class);
                                        break;
                                    }
                                    break;
                                case -1106245566:
                                    if (A16.equals("outline")) {
                                        inspirationClipTextOutline = (InspirationClipTextOutline) C2CJ.A03(abstractC92380fbA, abstractC92385fbG, InspirationClipTextOutline.class);
                                        break;
                                    }
                                    break;
                                case -747230934:
                                    if (A16.equals("letter_spacing")) {
                                        f = Float.valueOf(abstractC92380fbA.A18());
                                        str = "letterSpacing";
                                        A15 = C5NC.A0m(str, A15);
                                        break;
                                    }
                                    break;
                                case -605157640:
                                    if (A16.equals("line_spacing")) {
                                        f2 = Float.valueOf(abstractC92380fbA.A18());
                                        str = "lineSpacing";
                                        A15 = C5NC.A0m(str, A15);
                                        break;
                                    }
                                    break;
                                case 3143043:
                                    str = "fill";
                                    if (A16.equals("fill")) {
                                        Object A03 = C2CJ.A03(abstractC92380fbA, abstractC92385fbG, InspirationClipTextFill.class);
                                        if (A03 == null) {
                                            throw AnonymousClass001.A0P("Required value was null.");
                                        }
                                        inspirationClipTextFill = (InspirationClipTextFill) A03;
                                        A15 = C5NC.A0m(str, A15);
                                        break;
                                    }
                                    break;
                                case 3148879:
                                    str = "font";
                                    if (A16.equals("font")) {
                                        Object A032 = C2CJ.A03(abstractC92380fbA, abstractC92385fbG, InspirationClipTextFont.class);
                                        if (A032 == null) {
                                            throw AnonymousClass001.A0P("Required value was null.");
                                        }
                                        inspirationClipTextFont = (InspirationClipTextFont) A032;
                                        A15 = C5NC.A0m(str, A15);
                                        break;
                                    }
                                    break;
                                case 3530753:
                                    if (A16.equals("size")) {
                                        f3 = abstractC92380fbA.A18();
                                        break;
                                    }
                                    break;
                                case 3556653:
                                    if (A16.equals("text")) {
                                        str2 = C2CJ.A04(abstractC92380fbA);
                                        if (str2 == null) {
                                            throw AnonymousClass001.A0P("Required value was null.");
                                        }
                                    }
                                    break;
                                case 1767875043:
                                    str = "alignment";
                                    if (A16.equals("alignment")) {
                                        Object A033 = C2CJ.A03(abstractC92380fbA, abstractC92385fbG, InspirationClipTextAlignment.class);
                                        if (A033 == null) {
                                            throw AnonymousClass001.A0P("Required value was null.");
                                        }
                                        inspirationClipTextAlignment = (InspirationClipTextAlignment) A033;
                                        A15 = C5NC.A0m(str, A15);
                                        break;
                                    }
                                    break;
                            }
                        }
                        abstractC92380fbA.A1r();
                    }
                } catch (Exception e) {
                    AbstractC97980hSn.A01(abstractC92380fbA, InspirationClipText.class, e);
                    throw C0PS.createAndThrow();
                }
            } while (C2CF.A00(abstractC92380fbA) != EnumC28671dv.END_OBJECT);
            InspirationClipText inspirationClipText = new InspirationClipText();
            inspirationClipText.A0A = AbstractC65056Vlv.A1K(A15);
            inspirationClipText.A01 = inspirationClipTextAlignment;
            inspirationClipText.A02 = inspirationClipTextBackground;
            inspirationClipText.A03 = inspirationClipTextEntrance;
            inspirationClipText.A04 = inspirationClipTextFill;
            inspirationClipText.A05 = inspirationClipTextFont;
            inspirationClipText.A07 = f;
            inspirationClipText.A08 = f2;
            inspirationClipText.A06 = inspirationClipTextOutline;
            inspirationClipText.A00 = f3;
            inspirationClipText.A09 = str2;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            return inspirationClipText;
        }
    }

    public final class Serializer extends JsonSerializer {
        @Override // com.fasterxml.jackson.databind.JsonSerializer
        public /* bridge */ /* synthetic */ void A0C(AbstractC92394fbR abstractC92394fbR, C3Fg c3Fg, Object obj) {
            InspirationClipText inspirationClipText = (InspirationClipText) obj;
            AbstractC32167Gq2.A1G(abstractC92394fbR, inspirationClipText, c3Fg);
            C2CJ.A06(abstractC92394fbR, c3Fg, inspirationClipText.A02(), "alignment");
            C2CJ.A06(abstractC92394fbR, c3Fg, inspirationClipText.A02, "background");
            C2CJ.A06(abstractC92394fbR, c3Fg, inspirationClipText.A03, "entrance");
            C2CJ.A06(abstractC92394fbR, c3Fg, inspirationClipText.A03(), "fill");
            C2CJ.A06(abstractC92394fbR, c3Fg, inspirationClipText.A04(), "font");
            float A00 = inspirationClipText.A00();
            abstractC92394fbR.A0y("letter_spacing");
            abstractC92394fbR.A0W(A00);
            float A01 = inspirationClipText.A01();
            abstractC92394fbR.A0y("line_spacing");
            abstractC92394fbR.A0W(A01);
            C2CJ.A06(abstractC92394fbR, c3Fg, inspirationClipText.A06, "outline");
            float f = inspirationClipText.A00;
            abstractC92394fbR.A0y("size");
            abstractC92394fbR.A0W(f);
            C2CJ.A0E(abstractC92394fbR, "text", inspirationClipText.A09);
            abstractC92394fbR.A0Q();
        }
    }

    public final float A00() {
        Float f;
        if (this.A0A.contains("letterSpacing")) {
            f = this.A07;
        } else {
            if (A0E == null) {
                synchronized (this) {
                    if (A0E == null) {
                        A0E = AbstractC213619x.A0K();
                    }
                }
            }
            f = A0E;
        }
        C65054Vlt.A16(f);
        return f.floatValue();
    }

    public final float A01() {
        Float f;
        if (this.A0A.contains("lineSpacing")) {
            f = this.A08;
        } else {
            if (A0F == null) {
                synchronized (this) {
                    if (A0F == null) {
                        A0F = AbstractC166108Oq.A0i();
                    }
                }
            }
            f = A0F;
        }
        C65054Vlt.A16(f);
        return f.floatValue();
    }

    public final InspirationClipTextAlignment A02() {
        InspirationClipTextAlignment inspirationClipTextAlignment;
        if (this.A0A.contains("alignment")) {
            inspirationClipTextAlignment = this.A01;
        } else {
            if (A0B == null) {
                synchronized (this) {
                    if (A0B == null) {
                        A0B = new InspirationClipTextAlignment(null, null, AnonymousClass001.A15());
                    }
                }
            }
            inspirationClipTextAlignment = A0B;
        }
        C65054Vlt.A16(inspirationClipTextAlignment);
        return inspirationClipTextAlignment;
    }

    public final InspirationClipTextFill A03() {
        InspirationClipTextFill inspirationClipTextFill;
        if (this.A0A.contains("fill")) {
            inspirationClipTextFill = this.A04;
        } else {
            if (A0C == null) {
                synchronized (this) {
                    if (A0C == null) {
                        A0C = new InspirationClipTextFill(null, AnonymousClass001.A15(), 0);
                    }
                }
            }
            inspirationClipTextFill = A0C;
        }
        C65054Vlt.A16(inspirationClipTextFill);
        return inspirationClipTextFill;
    }

    public final InspirationClipTextFont A04() {
        InspirationClipTextFont inspirationClipTextFont;
        if (this.A0A.contains("font")) {
            inspirationClipTextFont = this.A05;
        } else {
            if (A0D == null) {
                synchronized (this) {
                    if (A0D == null) {
                        InspirationClipTextFont inspirationClipTextFont2 = new InspirationClipTextFont();
                        inspirationClipTextFont2.A01 = false;
                        inspirationClipTextFont2.A00 = "sans-serif";
                        inspirationClipTextFont2.A02 = false;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        A0D = inspirationClipTextFont2;
                    }
                }
            }
            inspirationClipTextFont = A0D;
        }
        C65054Vlt.A16(inspirationClipTextFont);
        return inspirationClipTextFont;
    }

    @Override // android.os.Parcelable
    public int describeContents() {
        return 0;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof InspirationClipText) {
                InspirationClipText inspirationClipText = (InspirationClipText) obj;
                if (!A02().equals(inspirationClipText.A02()) || !C65054Vlt.areEqual(this.A02, inspirationClipText.A02) || !C65054Vlt.areEqual(this.A03, inspirationClipText.A03) || !A03().equals(inspirationClipText.A03()) || !A04().equals(inspirationClipText.A04()) || A00() != inspirationClipText.A00() || A01() != inspirationClipText.A01() || !C65054Vlt.areEqual(this.A06, inspirationClipText.A06) || this.A00 != inspirationClipText.A00 || !this.A09.equals(inspirationClipText.A09)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC168868aK.A04(this.A09, AbstractC71804Yoh.A03(AbstractC168868aK.A04(this.A06, AbstractC71804Yoh.A03(AbstractC71804Yoh.A03(AbstractC168868aK.A04(A04(), AbstractC168868aK.A04(A03(), AbstractC168868aK.A04(this.A03, AbstractC168868aK.A04(this.A02, AbstractC168868aK.A03(A02()))))), A00()), A01())), this.A00));
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i) {
        C65054Vlt.A17(parcel, 0);
        AbstractC213819z.A0p(parcel, this.A01, i);
        AbstractC213819z.A0p(parcel, this.A02, i);
        AbstractC213819z.A0p(parcel, this.A03, i);
        AbstractC213819z.A0p(parcel, this.A04, i);
        AbstractC213819z.A0p(parcel, this.A05, i);
        AbstractC65052Vlq.A0D(parcel, this.A07);
        AbstractC65052Vlq.A0D(parcel, this.A08);
        AbstractC213819z.A0p(parcel, this.A06, i);
        parcel.writeFloat(this.A00);
        parcel.writeString(this.A09);
        Iterator A0f = AbstractC213819z.A0f(parcel, this.A0A);
        while (A0f.hasNext()) {
            AbstractC213719y.A14(parcel, A0f);
        }
    }
}
