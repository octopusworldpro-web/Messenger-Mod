package com.facebook.ipc.composer.model;

import X.AbstractC168868aK;
import X.AbstractC213819z;
import X.AbstractC32164Gpz;
import X.AbstractC32167Gq2;
import X.AbstractC71803Yog;
import X.AbstractC71805Yoi;
import X.AbstractC92359fao;
import X.AbstractC92380fbA;
import X.AbstractC92385fbG;
import X.AbstractC92394fbR;
import X.AbstractC97980hSn;
import X.AnonymousClass001;
import X.C0PS;
import X.C107315khU;
import X.C2CF;
import X.C2CJ;
import X.C3Fg;
import X.C65054Vlt;
import X.EnumC28671dv;
import android.os.Parcel;
import android.os.Parcelable;
import com.facebook.privacy.audience.uafprivacyoption.UAFPrivacyOption;
import com.fasterxml.jackson.databind.JsonDeserializer;
import com.fasterxml.jackson.databind.JsonSerializer;
import com.fasterxml.jackson.databind.annotation.JsonDeserialize;
import com.fasterxml.jackson.databind.annotation.JsonSerialize;
import redex.C$StoreFenceHelper;

@JsonDeserialize(using = Deserializer.class)
@JsonSerialize(using = Serializer.class)
/* loaded from: classes17.dex */
public final class ComposerStoriesCreationPrivacyData implements Parcelable {
    public static final Parcelable.Creator CREATOR = new C107315khU(7);
    public UAFPrivacyOption A00;
    public Boolean A01;
    public String A02;
    public String A03;
    public String A04;
    public String A05;
    public String A06;
    public String A07;

    public class Deserializer extends JsonDeserializer {
        /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
        @Override // com.fasterxml.jackson.databind.JsonDeserializer
        public /* bridge */ /* synthetic */ Object A0P(AbstractC92380fbA abstractC92380fbA, AbstractC92385fbG abstractC92385fbG) {
            String str = null;
            Boolean bool = null;
            String str2 = null;
            String str3 = null;
            String str4 = null;
            UAFPrivacyOption uAFPrivacyOption = null;
            String str5 = null;
            String str6 = null;
            do {
                try {
                    if (abstractC92380fbA.A1Q() == EnumC28671dv.FIELD_NAME) {
                        String A16 = AbstractC32167Gq2.A16(abstractC92380fbA);
                        switch (A16.hashCode()) {
                            case -1390617967:
                                if (A16.equals("icon_name")) {
                                    str = C2CJ.A04(abstractC92380fbA);
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case -1024210031:
                                if (A16.equals("wildcard_renderer_type")) {
                                    str6 = C2CJ.A04(abstractC92380fbA);
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case -629377217:
                                if (A16.equals("privacy_json")) {
                                    str4 = C2CJ.A04(abstractC92380fbA);
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case 102727412:
                                if (A16.equals("label")) {
                                    str2 = C2CJ.A04(abstractC92380fbA);
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case 764405370:
                                if (A16.equals("wildcard_option")) {
                                    uAFPrivacyOption = (UAFPrivacyOption) C2CJ.A03(abstractC92380fbA, abstractC92385fbG, UAFPrivacyOption.class);
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case 1373901717:
                                if (A16.equals("option_key")) {
                                    str3 = C2CJ.A04(abstractC92380fbA);
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case 1665262585:
                                if (A16.equals(AbstractC32164Gpz.A00(26))) {
                                    bool = AbstractC71805Yoi.A0N(abstractC92380fbA, abstractC92385fbG);
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case 2115036954:
                                if (A16.equals("wildcard_option_key")) {
                                    str5 = C2CJ.A04(abstractC92380fbA);
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            default:
                                abstractC92380fbA.A1r();
                                break;
                        }
                    }
                } catch (Exception e) {
                    AbstractC97980hSn.A01(abstractC92380fbA, ComposerStoriesCreationPrivacyData.class, e);
                    throw C0PS.createAndThrow();
                }
            } while (C2CF.A00(abstractC92380fbA) != EnumC28671dv.END_OBJECT);
            ComposerStoriesCreationPrivacyData composerStoriesCreationPrivacyData = new ComposerStoriesCreationPrivacyData();
            composerStoriesCreationPrivacyData.A02 = str;
            composerStoriesCreationPrivacyData.A01 = bool;
            composerStoriesCreationPrivacyData.A03 = str2;
            composerStoriesCreationPrivacyData.A04 = str3;
            composerStoriesCreationPrivacyData.A05 = str4;
            composerStoriesCreationPrivacyData.A00 = uAFPrivacyOption;
            composerStoriesCreationPrivacyData.A06 = str5;
            composerStoriesCreationPrivacyData.A07 = str6;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            return composerStoriesCreationPrivacyData;
        }
    }

    public class Serializer extends JsonSerializer {
        @Override // com.fasterxml.jackson.databind.JsonSerializer
        public /* bridge */ /* synthetic */ void A0C(AbstractC92394fbR abstractC92394fbR, C3Fg c3Fg, Object obj) {
            ComposerStoriesCreationPrivacyData composerStoriesCreationPrivacyData = (ComposerStoriesCreationPrivacyData) obj;
            abstractC92394fbR.A0T();
            C2CJ.A0E(abstractC92394fbR, "icon_name", composerStoriesCreationPrivacyData.A02);
            C2CJ.A09(abstractC92394fbR, composerStoriesCreationPrivacyData.A01, AbstractC32164Gpz.A00(26));
            C2CJ.A0E(abstractC92394fbR, "label", composerStoriesCreationPrivacyData.A03);
            C2CJ.A0E(abstractC92394fbR, "option_key", composerStoriesCreationPrivacyData.A04);
            C2CJ.A0E(abstractC92394fbR, "privacy_json", composerStoriesCreationPrivacyData.A05);
            C2CJ.A06(abstractC92394fbR, c3Fg, composerStoriesCreationPrivacyData.A00, "wildcard_option");
            C2CJ.A0E(abstractC92394fbR, "wildcard_option_key", composerStoriesCreationPrivacyData.A06);
            C2CJ.A0E(abstractC92394fbR, "wildcard_renderer_type", composerStoriesCreationPrivacyData.A07);
            abstractC92394fbR.A0Q();
        }
    }

    @Override // android.os.Parcelable
    public int describeContents() {
        return 0;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof ComposerStoriesCreationPrivacyData) {
                ComposerStoriesCreationPrivacyData composerStoriesCreationPrivacyData = (ComposerStoriesCreationPrivacyData) obj;
                if (!C65054Vlt.areEqual(this.A02, composerStoriesCreationPrivacyData.A02) || !C65054Vlt.areEqual(this.A01, composerStoriesCreationPrivacyData.A01) || !C65054Vlt.areEqual(this.A03, composerStoriesCreationPrivacyData.A03) || !C65054Vlt.areEqual(this.A04, composerStoriesCreationPrivacyData.A04) || !C65054Vlt.areEqual(this.A05, composerStoriesCreationPrivacyData.A05) || !C65054Vlt.areEqual(this.A00, composerStoriesCreationPrivacyData.A00) || !C65054Vlt.areEqual(this.A06, composerStoriesCreationPrivacyData.A06) || !C65054Vlt.areEqual(this.A07, composerStoriesCreationPrivacyData.A07)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC168868aK.A04(this.A07, AbstractC168868aK.A04(this.A06, AbstractC168868aK.A04(this.A00, AbstractC168868aK.A04(this.A05, AbstractC168868aK.A04(this.A04, AbstractC168868aK.A04(this.A03, AbstractC168868aK.A04(this.A01, AbstractC168868aK.A03(this.A02))))))));
    }

    public String toString() {
        StringBuilder A0x = AnonymousClass001.A0x("ComposerStoriesCreationPrivacyData{iconName=");
        A0x.append(this.A02);
        A0x.append(", isCloseFriends=");
        A0x.append(this.A01);
        A0x.append(", label=");
        A0x.append(this.A03);
        A0x.append(AbstractC92359fao.A00(309));
        A0x.append(this.A04);
        A0x.append(", privacyJson=");
        A0x.append(this.A05);
        A0x.append(", wildcardOption=");
        A0x.append(this.A00);
        A0x.append(", wildcardOptionKey=");
        A0x.append(this.A06);
        A0x.append(", wildcardRendererType=");
        return AbstractC71803Yog.A0j(this.A07, A0x);
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i) {
        AbstractC213819z.A0u(parcel, this.A02);
        AbstractC213819z.A0q(parcel, this.A01);
        AbstractC213819z.A0u(parcel, this.A03);
        AbstractC213819z.A0u(parcel, this.A04);
        AbstractC213819z.A0u(parcel, this.A05);
        UAFPrivacyOption uAFPrivacyOption = this.A00;
        if (uAFPrivacyOption == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            uAFPrivacyOption.writeToParcel(parcel, i);
        }
        AbstractC213819z.A0u(parcel, this.A06);
        String str = this.A07;
        if (str == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeString(str);
        }
    }
}
