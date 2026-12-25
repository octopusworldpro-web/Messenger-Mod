package com.facebook.inspiration.editgallery.backgroundselector.config;

import X.AbstractC166128Os;
import X.AbstractC168868aK;
import X.AbstractC213719y;
import X.AbstractC213819z;
import X.AbstractC32167Gq2;
import X.AbstractC65052Vlq;
import X.AbstractC65056Vlv;
import X.AbstractC71803Yog;
import X.AbstractC71804Yoh;
import X.AbstractC71805Yoi;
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
import X.EnumC73431Zr3;
import X.KDD;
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
public final class BackgroundSelectorConfig implements Parcelable {
    public static volatile EnumC73431Zr3 A0K;
    public static final Parcelable.Creator CREATOR = C72036Yt5.A00(47);
    public float A00;
    public int A01;
    public int A02;
    public int A03;
    public int A04;
    public int A05;
    public EnumC73431Zr3 A06;
    public EnumC73431Zr3 A07;
    public Float A08;
    public Integer A09;
    public String A0A;
    public Set A0B;
    public boolean A0C;
    public boolean A0D;
    public boolean A0E;
    public boolean A0F;
    public boolean A0G;
    public boolean A0H;
    public boolean A0I;
    public boolean A0J;

    public final class Deserializer extends JsonDeserializer {
        /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
        /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
        @Override // com.fasterxml.jackson.databind.JsonDeserializer
        public /* bridge */ /* synthetic */ Object A0P(AbstractC92380fbA abstractC92380fbA, AbstractC92385fbG abstractC92385fbG) {
            C65054Vlt.A13(abstractC92380fbA);
            C65054Vlt.A14(abstractC92385fbG);
            EnumC73431Zr3 enumC73431Zr3 = null;
            Integer num = null;
            Float f = null;
            boolean z = false;
            boolean z2 = false;
            boolean z3 = false;
            boolean z4 = false;
            int i = 0;
            EnumC73431Zr3 enumC73431Zr32 = null;
            String str = "default";
            boolean z5 = true;
            int i2 = 60;
            int i3 = 24;
            float f2 = 0.4f;
            int i4 = 100;
            int i5 = -1;
            boolean z6 = true;
            boolean z7 = true;
            boolean z8 = true;
            HashSet A15 = AnonymousClass001.A15();
            do {
                try {
                    if (abstractC92380fbA.A1Q() == EnumC28671dv.FIELD_NAME) {
                        String A16 = AbstractC32167Gq2.A16(abstractC92380fbA);
                        if (A16 != null) {
                            switch (A16.hashCode()) {
                                case -2074495395:
                                    if (A16.equals("media_per_row")) {
                                        i5 = abstractC92380fbA.A1D();
                                        break;
                                    }
                                    break;
                                case -1747578252:
                                    if (A16.equals("has_divider")) {
                                        z5 = abstractC92380fbA.A21();
                                        break;
                                    }
                                    break;
                                case -1702939281:
                                    if (A16.equals("should_add_null_background_in_first_position")) {
                                        z = abstractC92380fbA.A21();
                                        break;
                                    }
                                    break;
                                case -1506818761:
                                    if (A16.equals("should_highlight_selected_media")) {
                                        z3 = abstractC92380fbA.A21();
                                        break;
                                    }
                                    break;
                                case -1057194323:
                                    if (A16.equals("session_header_padding_top_dp")) {
                                        num = AbstractC71805Yoi.A0S(abstractC92380fbA, abstractC92385fbG);
                                        break;
                                    }
                                    break;
                                case -777645245:
                                    if (A16.equals("background_selector_entry")) {
                                        str = C2CJ.A04(abstractC92380fbA);
                                        if (str == null) {
                                            throw AnonymousClass001.A0P("Required value was null.");
                                        }
                                    }
                                    break;
                                case -495194143:
                                    if (A16.equals("should_reset_on_reopen")) {
                                        z8 = abstractC92380fbA.A21();
                                        break;
                                    }
                                    break;
                                case -374481630:
                                    if (A16.equals("styles_grid_column_count")) {
                                        i = abstractC92380fbA.A1D();
                                        break;
                                    }
                                    break;
                                case -218727632:
                                    if (A16.equals("should_enable_media_bg")) {
                                        z6 = abstractC92380fbA.A21();
                                        break;
                                    }
                                    break;
                                case 319390421:
                                    if (A16.equals("should_persist_background_preference")) {
                                        z4 = abstractC92380fbA.A21();
                                        break;
                                    }
                                    break;
                                case 333666664:
                                    if (A16.equals("max_height_percent")) {
                                        i4 = abstractC92380fbA.A1D();
                                        break;
                                    }
                                    break;
                                case 795484146:
                                    if (A16.equals("should_hide_header_bar")) {
                                        z2 = abstractC92380fbA.A21();
                                        break;
                                    }
                                    break;
                                case 1354665702:
                                    if (A16.equals("supported_media_type")) {
                                        Object A03 = C2CJ.A03(abstractC92380fbA, abstractC92385fbG, EnumC73431Zr3.class);
                                        if (A03 == null) {
                                            throw AnonymousClass001.A0P("Required value was null.");
                                        }
                                        enumC73431Zr32 = (EnumC73431Zr3) A03;
                                        A15 = C5NC.A0m("supportedMediaType", A15);
                                        break;
                                    }
                                    break;
                                case 1371179546:
                                    if (A16.equals("override_supported_media_types")) {
                                        enumC73431Zr3 = (EnumC73431Zr3) C2CJ.A03(abstractC92380fbA, abstractC92385fbG, EnumC73431Zr3.class);
                                        break;
                                    }
                                    break;
                                case 1378447254:
                                    if (A16.equals("header_padding_top_dp")) {
                                        i3 = abstractC92380fbA.A1D();
                                        break;
                                    }
                                    break;
                                case 1393677820:
                                    if (A16.equals("session_height_ratio")) {
                                        f = (Float) C2CJ.A03(abstractC92380fbA, abstractC92385fbG, Float.class);
                                        break;
                                    }
                                    break;
                                case 1474819602:
                                    if (A16.equals("should_enable_styles_bg")) {
                                        z7 = abstractC92380fbA.A21();
                                        break;
                                    }
                                    break;
                                case 1962855282:
                                    if (A16.equals("header_height_dp")) {
                                        i2 = abstractC92380fbA.A1D();
                                        break;
                                    }
                                    break;
                                case 1996000270:
                                    if (A16.equals("initial_height_ratio")) {
                                        f2 = abstractC92380fbA.A18();
                                        break;
                                    }
                                    break;
                            }
                        }
                        abstractC92380fbA.A1r();
                    }
                } catch (Exception e) {
                    AbstractC97980hSn.A01(abstractC92380fbA, BackgroundSelectorConfig.class, e);
                    throw C0PS.createAndThrow();
                }
            } while (C2CF.A00(abstractC92380fbA) != EnumC28671dv.END_OBJECT);
            BackgroundSelectorConfig backgroundSelectorConfig = new BackgroundSelectorConfig();
            backgroundSelectorConfig.A0B = AbstractC65056Vlv.A1K(A15);
            backgroundSelectorConfig.A0A = str;
            backgroundSelectorConfig.A0C = z5;
            backgroundSelectorConfig.A01 = i2;
            backgroundSelectorConfig.A02 = i3;
            backgroundSelectorConfig.A00 = f2;
            backgroundSelectorConfig.A03 = i4;
            backgroundSelectorConfig.A04 = i5;
            backgroundSelectorConfig.A07 = enumC73431Zr3;
            backgroundSelectorConfig.A09 = num;
            backgroundSelectorConfig.A08 = f;
            backgroundSelectorConfig.A0D = z;
            backgroundSelectorConfig.A0E = z6;
            backgroundSelectorConfig.A0F = z7;
            backgroundSelectorConfig.A0G = z2;
            backgroundSelectorConfig.A0H = z3;
            backgroundSelectorConfig.A0I = z4;
            backgroundSelectorConfig.A0J = z8;
            backgroundSelectorConfig.A05 = i;
            backgroundSelectorConfig.A06 = enumC73431Zr32;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            return backgroundSelectorConfig;
        }
    }

    public final class Serializer extends JsonSerializer {
        @Override // com.fasterxml.jackson.databind.JsonSerializer
        public /* bridge */ /* synthetic */ void A0C(AbstractC92394fbR abstractC92394fbR, C3Fg c3Fg, Object obj) {
            BackgroundSelectorConfig backgroundSelectorConfig = (BackgroundSelectorConfig) obj;
            AbstractC32167Gq2.A1G(abstractC92394fbR, backgroundSelectorConfig, c3Fg);
            C2CJ.A0E(abstractC92394fbR, "background_selector_entry", backgroundSelectorConfig.A0A);
            boolean z = backgroundSelectorConfig.A0C;
            abstractC92394fbR.A0y("has_divider");
            abstractC92394fbR.A16(z);
            int i = backgroundSelectorConfig.A01;
            abstractC92394fbR.A0y("header_height_dp");
            abstractC92394fbR.A0Y(i);
            int i2 = backgroundSelectorConfig.A02;
            abstractC92394fbR.A0y("header_padding_top_dp");
            abstractC92394fbR.A0Y(i2);
            float f = backgroundSelectorConfig.A00;
            abstractC92394fbR.A0y("initial_height_ratio");
            abstractC92394fbR.A0W(f);
            int i3 = backgroundSelectorConfig.A03;
            abstractC92394fbR.A0y("max_height_percent");
            abstractC92394fbR.A0Y(i3);
            int i4 = backgroundSelectorConfig.A04;
            abstractC92394fbR.A0y("media_per_row");
            abstractC92394fbR.A0Y(i4);
            C2CJ.A06(abstractC92394fbR, c3Fg, backgroundSelectorConfig.A07, "override_supported_media_types");
            C2CJ.A0C(abstractC92394fbR, backgroundSelectorConfig.A09, "session_header_padding_top_dp");
            C2CJ.A0B(abstractC92394fbR, backgroundSelectorConfig.A08, "session_height_ratio");
            boolean z2 = backgroundSelectorConfig.A0D;
            abstractC92394fbR.A0y("should_add_null_background_in_first_position");
            abstractC92394fbR.A16(z2);
            boolean z3 = backgroundSelectorConfig.A0E;
            abstractC92394fbR.A0y("should_enable_media_bg");
            abstractC92394fbR.A16(z3);
            boolean z4 = backgroundSelectorConfig.A0F;
            abstractC92394fbR.A0y("should_enable_styles_bg");
            abstractC92394fbR.A16(z4);
            boolean z5 = backgroundSelectorConfig.A0G;
            abstractC92394fbR.A0y("should_hide_header_bar");
            abstractC92394fbR.A16(z5);
            boolean z6 = backgroundSelectorConfig.A0H;
            abstractC92394fbR.A0y("should_highlight_selected_media");
            abstractC92394fbR.A16(z6);
            boolean z7 = backgroundSelectorConfig.A0I;
            abstractC92394fbR.A0y("should_persist_background_preference");
            abstractC92394fbR.A16(z7);
            boolean z8 = backgroundSelectorConfig.A0J;
            abstractC92394fbR.A0y("should_reset_on_reopen");
            abstractC92394fbR.A16(z8);
            int i5 = backgroundSelectorConfig.A05;
            abstractC92394fbR.A0y("styles_grid_column_count");
            abstractC92394fbR.A0Y(i5);
            C2CJ.A06(abstractC92394fbR, c3Fg, backgroundSelectorConfig.A00(), "supported_media_type");
            abstractC92394fbR.A0Q();
        }
    }

    public final EnumC73431Zr3 A00() {
        EnumC73431Zr3 enumC73431Zr3;
        if (this.A0B.contains("supportedMediaType")) {
            enumC73431Zr3 = this.A06;
        } else {
            if (A0K == null) {
                synchronized (this) {
                    if (A0K == null) {
                        A0K = EnumC73431Zr3.A02;
                    }
                }
            }
            enumC73431Zr3 = A0K;
        }
        C65054Vlt.A16(enumC73431Zr3);
        return enumC73431Zr3;
    }

    @Override // android.os.Parcelable
    public int describeContents() {
        return 0;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof BackgroundSelectorConfig) {
                BackgroundSelectorConfig backgroundSelectorConfig = (BackgroundSelectorConfig) obj;
                if (!this.A0A.equals(backgroundSelectorConfig.A0A) || this.A0C != backgroundSelectorConfig.A0C || this.A01 != backgroundSelectorConfig.A01 || this.A02 != backgroundSelectorConfig.A02 || this.A00 != backgroundSelectorConfig.A00 || this.A03 != backgroundSelectorConfig.A03 || this.A04 != backgroundSelectorConfig.A04 || this.A07 != backgroundSelectorConfig.A07 || !C65054Vlt.areEqual(this.A09, backgroundSelectorConfig.A09) || !C65054Vlt.areEqual(this.A08, backgroundSelectorConfig.A08) || this.A0D != backgroundSelectorConfig.A0D || this.A0E != backgroundSelectorConfig.A0E || this.A0F != backgroundSelectorConfig.A0F || this.A0G != backgroundSelectorConfig.A0G || this.A0H != backgroundSelectorConfig.A0H || this.A0I != backgroundSelectorConfig.A0I || this.A0J != backgroundSelectorConfig.A0J || this.A05 != backgroundSelectorConfig.A05 || A00() != backgroundSelectorConfig.A00()) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return KDD.A03(A00(), (AbstractC168868aK.A02(AbstractC168868aK.A02(AbstractC168868aK.A02(AbstractC168868aK.A02(AbstractC168868aK.A02(AbstractC168868aK.A02(AbstractC168868aK.A02(AbstractC168868aK.A04(this.A08, AbstractC168868aK.A04(this.A09, (((((AbstractC71804Yoh.A03((((AbstractC168868aK.A02(AbstractC168868aK.A03(this.A0A), this.A0C) * 31) + this.A01) * 31) + this.A02, this.A00) * 31) + this.A03) * 31) + this.A04) * 31) + AbstractC71803Yog.A04(this.A07))), this.A0D), this.A0E), this.A0F), this.A0G), this.A0H), this.A0I), this.A0J) * 31) + this.A05);
    }

    public String toString() {
        String str = this.A0A;
        boolean z = this.A0C;
        int i = this.A01;
        int i2 = this.A02;
        float f = this.A00;
        int i3 = this.A03;
        int i4 = this.A04;
        EnumC73431Zr3 enumC73431Zr3 = this.A07;
        Integer num = this.A09;
        Float f2 = this.A08;
        boolean z2 = this.A0D;
        boolean z3 = this.A0E;
        boolean z4 = this.A0F;
        boolean z5 = this.A0G;
        boolean z6 = this.A0H;
        boolean z7 = this.A0I;
        boolean z8 = this.A0J;
        int i5 = this.A05;
        EnumC73431Zr3 A00 = A00();
        StringBuilder A0y = AnonymousClass001.A0y("BackgroundSelectorConfig{backgroundSelectorEntry=", str);
        A0y.append(", hasDivider=");
        A0y.append(z);
        A0y.append(", headerHeightDp=");
        A0y.append(i);
        A0y.append(", headerPaddingTopDp=");
        A0y.append(i2);
        A0y.append(", initialHeightRatio=");
        A0y.append(f);
        A0y.append(", maxHeightPercent=");
        A0y.append(i3);
        A0y.append(", mediaPerRow=");
        A0y.append(i4);
        A0y.append(", overrideSupportedMediaTypes=");
        A0y.append(enumC73431Zr3);
        A0y.append(", sessionHeaderPaddingTopDp=");
        A0y.append(num);
        A0y.append(", sessionHeightRatio=");
        A0y.append(f2);
        A0y.append(", shouldAddNullBackgroundInFirstPosition=");
        A0y.append(z2);
        A0y.append(", shouldEnableMediaBg=");
        A0y.append(z3);
        A0y.append(", shouldEnableStylesBg=");
        A0y.append(z4);
        A0y.append(", shouldHideHeaderBar=");
        A0y.append(z5);
        A0y.append(", shouldHighlightSelectedMedia=");
        A0y.append(z6);
        A0y.append(", shouldPersistBackgroundPreference=");
        A0y.append(z7);
        A0y.append(", shouldResetOnReopen=");
        A0y.append(z8);
        A0y.append(", stylesGridColumnCount=");
        A0y.append(i5);
        A0y.append(", supportedMediaType=");
        return AbstractC166128Os.A0k(A00, A0y);
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i) {
        C65054Vlt.A17(parcel, 0);
        parcel.writeString(this.A0A);
        parcel.writeInt(this.A0C ? 1 : 0);
        parcel.writeInt(this.A01);
        parcel.writeInt(this.A02);
        parcel.writeFloat(this.A00);
        parcel.writeInt(this.A03);
        parcel.writeInt(this.A04);
        AbstractC213819z.A0r(parcel, this.A07);
        AbstractC213819z.A0s(parcel, this.A09);
        AbstractC65052Vlq.A0D(parcel, this.A08);
        parcel.writeInt(this.A0D ? 1 : 0);
        parcel.writeInt(this.A0E ? 1 : 0);
        parcel.writeInt(this.A0F ? 1 : 0);
        parcel.writeInt(this.A0G ? 1 : 0);
        parcel.writeInt(this.A0H ? 1 : 0);
        parcel.writeInt(this.A0I ? 1 : 0);
        parcel.writeInt(this.A0J ? 1 : 0);
        parcel.writeInt(this.A05);
        AbstractC213819z.A0r(parcel, this.A06);
        Iterator A0f = AbstractC213819z.A0f(parcel, this.A0B);
        while (A0f.hasNext()) {
            AbstractC213719y.A14(parcel, A0f);
        }
    }
}
