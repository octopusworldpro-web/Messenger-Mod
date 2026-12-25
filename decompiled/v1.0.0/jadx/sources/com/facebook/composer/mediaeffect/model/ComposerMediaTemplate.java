package com.facebook.composer.mediaeffect.model;

import X.AbstractC166098Op;
import X.AbstractC168868aK;
import X.AbstractC213819z;
import X.AbstractC32167Gq2;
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
import X.C72036Yt5;
import X.EnumC28671dv;
import android.os.Parcel;
import android.os.Parcelable;
import com.fasterxml.jackson.databind.JsonDeserializer;
import com.fasterxml.jackson.databind.JsonSerializer;
import com.fasterxml.jackson.databind.annotation.JsonDeserialize;
import com.fasterxml.jackson.databind.annotation.JsonSerialize;
import redex.C$StoreFenceHelper;

@JsonDeserialize(using = Deserializer.class)
@JsonSerialize(using = Serializer.class)
/* loaded from: classes14.dex */
public final class ComposerMediaTemplate implements Parcelable {
    public static final Parcelable.Creator CREATOR = C72036Yt5.A00(25);
    public int A00;
    public int A01;
    public ComposerSparkARData A02;
    public String A03;
    public String A04;
    public String A05;
    public String A06;
    public String A07;
    public String A08;
    public String A09;
    public String A0A;
    public boolean A0B;

    public final class Deserializer extends JsonDeserializer {
        /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
        @Override // com.fasterxml.jackson.databind.JsonDeserializer
        public /* bridge */ /* synthetic */ Object A0P(AbstractC92380fbA abstractC92380fbA, AbstractC92385fbG abstractC92385fbG) {
            C65054Vlt.A13(abstractC92380fbA);
            C65054Vlt.A14(abstractC92385fbG);
            boolean z = false;
            ComposerSparkARData composerSparkARData = null;
            String str = null;
            String str2 = null;
            int i = 0;
            String str3 = null;
            String str4 = null;
            String str5 = null;
            int i2 = 0;
            String str6 = null;
            String str7 = null;
            String str8 = "";
            do {
                try {
                    if (abstractC92380fbA.A1Q() == EnumC28671dv.FIELD_NAME) {
                        String A16 = AbstractC32167Gq2.A16(abstractC92380fbA);
                        if (A16 != null) {
                            switch (A16.hashCode()) {
                                case -1392465770:
                                    if (A16.equals("error_message_hint")) {
                                        str = C2CJ.A04(abstractC92380fbA);
                                        break;
                                    }
                                    break;
                                case -1076982506:
                                    if (A16.equals("composer_spark_a_r_data")) {
                                        composerSparkARData = (ComposerSparkARData) C2CJ.A03(abstractC92380fbA, abstractC92385fbG, ComposerSparkARData.class);
                                        break;
                                    }
                                    break;
                                case -117515580:
                                    if (A16.equals("media_template_type")) {
                                        str5 = C2CJ.A04(abstractC92380fbA);
                                        break;
                                    }
                                    break;
                                case 186988006:
                                    if (A16.equals("media_selection_tip_title")) {
                                        str4 = C2CJ.A04(abstractC92380fbA);
                                        break;
                                    }
                                    break;
                                case 620970570:
                                    if (A16.equals("input_media_type")) {
                                        str2 = C2CJ.A04(abstractC92380fbA);
                                        break;
                                    }
                                    break;
                                case 1024311943:
                                    if (A16.equals("min_media_count")) {
                                        i2 = abstractC92380fbA.A1D();
                                        break;
                                    }
                                    break;
                                case 1102274125:
                                    if (A16.equals("media_selection_tip")) {
                                        str3 = C2CJ.A04(abstractC92380fbA);
                                        break;
                                    }
                                    break;
                                case 1164959102:
                                    if (A16.equals("accessibility_text")) {
                                        str8 = C2CJ.A04(abstractC92380fbA);
                                        if (str8 == null) {
                                            throw AnonymousClass001.A0O();
                                        }
                                    }
                                    break;
                                case 1440573618:
                                    if (A16.equals("can_process_remotely")) {
                                        z = abstractC92380fbA.A21();
                                        break;
                                    }
                                    break;
                                case 1769642752:
                                    if (A16.equals("template_id")) {
                                        str6 = C2CJ.A04(abstractC92380fbA);
                                        break;
                                    }
                                    break;
                                case 1825632153:
                                    if (A16.equals(AbstractC166098Op.A00(31))) {
                                        str7 = C2CJ.A04(abstractC92380fbA);
                                        break;
                                    }
                                    break;
                                case 2134750873:
                                    if (A16.equals("max_media_count")) {
                                        i = abstractC92380fbA.A1D();
                                        break;
                                    }
                                    break;
                            }
                        }
                        abstractC92380fbA.A1r();
                    }
                } catch (Exception e) {
                    AbstractC97980hSn.A01(abstractC92380fbA, ComposerMediaTemplate.class, e);
                    throw C0PS.createAndThrow();
                }
            } while (C2CF.A00(abstractC92380fbA) != EnumC28671dv.END_OBJECT);
            ComposerMediaTemplate composerMediaTemplate = new ComposerMediaTemplate();
            composerMediaTemplate.A03 = str8;
            composerMediaTemplate.A0B = z;
            composerMediaTemplate.A02 = composerSparkARData;
            composerMediaTemplate.A04 = str;
            composerMediaTemplate.A05 = str2;
            composerMediaTemplate.A00 = i;
            composerMediaTemplate.A06 = str3;
            composerMediaTemplate.A07 = str4;
            composerMediaTemplate.A08 = str5;
            composerMediaTemplate.A01 = i2;
            composerMediaTemplate.A09 = str6;
            composerMediaTemplate.A0A = str7;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            return composerMediaTemplate;
        }
    }

    public final class Serializer extends JsonSerializer {
        @Override // com.fasterxml.jackson.databind.JsonSerializer
        public /* bridge */ /* synthetic */ void A0C(AbstractC92394fbR abstractC92394fbR, C3Fg c3Fg, Object obj) {
            ComposerMediaTemplate composerMediaTemplate = (ComposerMediaTemplate) obj;
            AbstractC32167Gq2.A1G(abstractC92394fbR, composerMediaTemplate, c3Fg);
            C2CJ.A0E(abstractC92394fbR, "accessibility_text", composerMediaTemplate.A03);
            boolean z = composerMediaTemplate.A0B;
            abstractC92394fbR.A0y("can_process_remotely");
            abstractC92394fbR.A16(z);
            C2CJ.A06(abstractC92394fbR, c3Fg, composerMediaTemplate.A02, "composer_spark_a_r_data");
            C2CJ.A0E(abstractC92394fbR, "error_message_hint", composerMediaTemplate.A04);
            C2CJ.A0E(abstractC92394fbR, "input_media_type", composerMediaTemplate.A05);
            int i = composerMediaTemplate.A00;
            abstractC92394fbR.A0y("max_media_count");
            abstractC92394fbR.A0Y(i);
            C2CJ.A0E(abstractC92394fbR, "media_selection_tip", composerMediaTemplate.A06);
            C2CJ.A0E(abstractC92394fbR, "media_selection_tip_title", composerMediaTemplate.A07);
            C2CJ.A0E(abstractC92394fbR, "media_template_type", composerMediaTemplate.A08);
            int i2 = composerMediaTemplate.A01;
            abstractC92394fbR.A0y("min_media_count");
            abstractC92394fbR.A0Y(i2);
            C2CJ.A0E(abstractC92394fbR, "template_id", composerMediaTemplate.A09);
            C2CJ.A0E(abstractC92394fbR, AbstractC166098Op.A00(31), composerMediaTemplate.A0A);
            abstractC92394fbR.A0Q();
        }
    }

    @Override // android.os.Parcelable
    public int describeContents() {
        return 0;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof ComposerMediaTemplate) {
                ComposerMediaTemplate composerMediaTemplate = (ComposerMediaTemplate) obj;
                if (!this.A03.equals(composerMediaTemplate.A03) || this.A0B != composerMediaTemplate.A0B || !C65054Vlt.areEqual(this.A02, composerMediaTemplate.A02) || !C65054Vlt.areEqual(this.A04, composerMediaTemplate.A04) || !C65054Vlt.areEqual(this.A05, composerMediaTemplate.A05) || this.A00 != composerMediaTemplate.A00 || !C65054Vlt.areEqual(this.A06, composerMediaTemplate.A06) || !C65054Vlt.areEqual(this.A07, composerMediaTemplate.A07) || !C65054Vlt.areEqual(this.A08, composerMediaTemplate.A08) || this.A01 != composerMediaTemplate.A01 || !C65054Vlt.areEqual(this.A09, composerMediaTemplate.A09) || !C65054Vlt.areEqual(this.A0A, composerMediaTemplate.A0A)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC168868aK.A04(this.A0A, AbstractC168868aK.A04(this.A09, (AbstractC168868aK.A04(this.A08, AbstractC168868aK.A04(this.A07, AbstractC168868aK.A04(this.A06, (AbstractC168868aK.A04(this.A05, AbstractC168868aK.A04(this.A04, AbstractC168868aK.A04(this.A02, AbstractC168868aK.A02(AbstractC168868aK.A03(this.A03), this.A0B)))) * 31) + this.A00))) * 31) + this.A01));
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i) {
        C65054Vlt.A17(parcel, 0);
        parcel.writeString(this.A03);
        parcel.writeInt(this.A0B ? 1 : 0);
        AbstractC213819z.A0p(parcel, this.A02, i);
        AbstractC213819z.A0u(parcel, this.A04);
        AbstractC213819z.A0u(parcel, this.A05);
        parcel.writeInt(this.A00);
        AbstractC213819z.A0u(parcel, this.A06);
        AbstractC213819z.A0u(parcel, this.A07);
        AbstractC213819z.A0u(parcel, this.A08);
        parcel.writeInt(this.A01);
        AbstractC213819z.A0u(parcel, this.A09);
        String str = this.A0A;
        if (str == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeString(str);
        }
    }
}
