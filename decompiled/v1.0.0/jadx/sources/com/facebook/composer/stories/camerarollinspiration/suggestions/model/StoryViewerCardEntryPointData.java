package com.facebook.composer.stories.camerarollinspiration.suggestions.model;

import X.AbstractC102364j4c;
import X.AbstractC166118Or;
import X.AbstractC168868aK;
import X.AbstractC213819z;
import X.AbstractC27097DkO;
import X.AbstractC32167Gq2;
import X.AbstractC71805Yoi;
import X.AbstractC92380fbA;
import X.AbstractC92385fbG;
import X.AbstractC92394fbR;
import X.AbstractC97980hSn;
import X.C0PS;
import X.C107318khX;
import X.C2CF;
import X.C2CJ;
import X.C3Fg;
import X.C65054Vlt;
import X.EnumC104609joe;
import X.EnumC28671dv;
import X.L6L;
import android.os.Parcel;
import android.os.Parcelable;
import com.fasterxml.jackson.databind.JsonDeserializer;
import com.fasterxml.jackson.databind.JsonSerializer;
import com.fasterxml.jackson.databind.annotation.JsonDeserialize;
import com.fasterxml.jackson.databind.annotation.JsonSerialize;
import com.google.common.collect.ImmutableList;
import redex.C$StoreFenceHelper;

@JsonDeserialize(using = Deserializer.class)
@JsonSerialize(using = Serializer.class)
/* loaded from: classes17.dex */
public final class StoryViewerCardEntryPointData implements Parcelable {
    public static final Parcelable.Creator CREATOR = new C107318khX(14);
    public EnumC104609joe A00;
    public L6L A01;
    public L6L A02;
    public PrivacyTextWithEntitiesData A03;
    public StoryViewerCardCtaEntryPointData A04;
    public ImmutableList A05;
    public Boolean A06;
    public Boolean A07;
    public Boolean A08;
    public String A09;
    public String A0A;
    public String A0B;

    public class Deserializer extends JsonDeserializer {
        /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
        @Override // com.fasterxml.jackson.databind.JsonDeserializer
        public /* bridge */ /* synthetic */ Object A0P(AbstractC92380fbA abstractC92380fbA, AbstractC92385fbG abstractC92385fbG) {
            String str = null;
            EnumC104609joe enumC104609joe = null;
            ImmutableList immutableList = null;
            L6L l6l = null;
            String str2 = null;
            StoryViewerCardCtaEntryPointData storyViewerCardCtaEntryPointData = null;
            PrivacyTextWithEntitiesData privacyTextWithEntitiesData = null;
            Boolean bool = null;
            Boolean bool2 = null;
            Boolean bool3 = null;
            L6L l6l2 = null;
            String str3 = null;
            do {
                try {
                    if (abstractC92380fbA.A1Q() == EnumC28671dv.FIELD_NAME) {
                        String A16 = AbstractC32167Gq2.A16(abstractC92380fbA);
                        switch (A16.hashCode()) {
                            case -2065307912:
                                if (A16.equals("should_mute_video_audio")) {
                                    bool3 = AbstractC71805Yoi.A0N(abstractC92380fbA, abstractC92385fbG);
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case -1946581633:
                                if (A16.equals("header_style")) {
                                    l6l = (L6L) C2CJ.A03(abstractC92380fbA, abstractC92385fbG, L6L.class);
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case -1323727521:
                                if (A16.equals("subheader_text")) {
                                    str3 = C2CJ.A04(abstractC92380fbA);
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case 3063907:
                                if (A16.equals("ctas")) {
                                    immutableList = C2CJ.A01(abstractC92380fbA, abstractC92385fbG, StoryViewerCardCtaEntryPointData.class);
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case 157482768:
                                if (A16.equals("preview_cta_data")) {
                                    storyViewerCardCtaEntryPointData = (StoryViewerCardCtaEntryPointData) C2CJ.A03(abstractC92380fbA, abstractC92385fbG, StoryViewerCardCtaEntryPointData.class);
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case 928717775:
                                if (A16.equals("should_client_blur")) {
                                    bool = AbstractC71805Yoi.A0N(abstractC92380fbA, abstractC92385fbG);
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case 1184148383:
                                if (A16.equals("header_text")) {
                                    str2 = C2CJ.A04(abstractC92380fbA);
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case 1345352095:
                                if (A16.equals("privacy_text_with_entities")) {
                                    privacyTextWithEntitiesData = (PrivacyTextWithEntitiesData) C2CJ.A03(abstractC92380fbA, abstractC92385fbG, PrivacyTextWithEntitiesData.class);
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case 1427833563:
                                if (A16.equals("background_uri")) {
                                    str = C2CJ.A04(abstractC92380fbA);
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case 1661338681:
                                if (A16.equals("cta_layout")) {
                                    enumC104609joe = (EnumC104609joe) C2CJ.A03(abstractC92380fbA, abstractC92385fbG, EnumC104609joe.class);
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case 1913643967:
                                if (A16.equals("subheader_style")) {
                                    l6l2 = (L6L) C2CJ.A03(abstractC92380fbA, abstractC92385fbG, L6L.class);
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case 1917139701:
                                if (A16.equals("should_hide_music_pill_cta")) {
                                    bool2 = AbstractC71805Yoi.A0N(abstractC92380fbA, abstractC92385fbG);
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
                    AbstractC97980hSn.A01(abstractC92380fbA, StoryViewerCardEntryPointData.class, e);
                    throw C0PS.createAndThrow();
                }
            } while (C2CF.A00(abstractC92380fbA) != EnumC28671dv.END_OBJECT);
            StoryViewerCardEntryPointData storyViewerCardEntryPointData = new StoryViewerCardEntryPointData();
            storyViewerCardEntryPointData.A09 = str;
            storyViewerCardEntryPointData.A00 = enumC104609joe;
            storyViewerCardEntryPointData.A05 = immutableList;
            storyViewerCardEntryPointData.A01 = l6l;
            storyViewerCardEntryPointData.A0A = str2;
            storyViewerCardEntryPointData.A04 = storyViewerCardCtaEntryPointData;
            storyViewerCardEntryPointData.A03 = privacyTextWithEntitiesData;
            storyViewerCardEntryPointData.A06 = bool;
            storyViewerCardEntryPointData.A07 = bool2;
            storyViewerCardEntryPointData.A08 = bool3;
            storyViewerCardEntryPointData.A02 = l6l2;
            storyViewerCardEntryPointData.A0B = str3;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            return storyViewerCardEntryPointData;
        }
    }

    public class Serializer extends JsonSerializer {
        @Override // com.fasterxml.jackson.databind.JsonSerializer
        public /* bridge */ /* synthetic */ void A0C(AbstractC92394fbR abstractC92394fbR, C3Fg c3Fg, Object obj) {
            StoryViewerCardEntryPointData storyViewerCardEntryPointData = (StoryViewerCardEntryPointData) obj;
            abstractC92394fbR.A0T();
            C2CJ.A0E(abstractC92394fbR, "background_uri", storyViewerCardEntryPointData.A09);
            C2CJ.A06(abstractC92394fbR, c3Fg, storyViewerCardEntryPointData.A00, "cta_layout");
            C2CJ.A07(abstractC92394fbR, c3Fg, "ctas", storyViewerCardEntryPointData.A05);
            C2CJ.A06(abstractC92394fbR, c3Fg, storyViewerCardEntryPointData.A01, "header_style");
            C2CJ.A0E(abstractC92394fbR, "header_text", storyViewerCardEntryPointData.A0A);
            C2CJ.A06(abstractC92394fbR, c3Fg, storyViewerCardEntryPointData.A04, "preview_cta_data");
            C2CJ.A06(abstractC92394fbR, c3Fg, storyViewerCardEntryPointData.A03, "privacy_text_with_entities");
            C2CJ.A09(abstractC92394fbR, storyViewerCardEntryPointData.A06, "should_client_blur");
            C2CJ.A09(abstractC92394fbR, storyViewerCardEntryPointData.A07, "should_hide_music_pill_cta");
            C2CJ.A09(abstractC92394fbR, storyViewerCardEntryPointData.A08, "should_mute_video_audio");
            C2CJ.A06(abstractC92394fbR, c3Fg, storyViewerCardEntryPointData.A02, "subheader_style");
            C2CJ.A0E(abstractC92394fbR, "subheader_text", storyViewerCardEntryPointData.A0B);
            abstractC92394fbR.A0Q();
        }
    }

    @Override // android.os.Parcelable
    public int describeContents() {
        return 0;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof StoryViewerCardEntryPointData) {
                StoryViewerCardEntryPointData storyViewerCardEntryPointData = (StoryViewerCardEntryPointData) obj;
                if (!C65054Vlt.areEqual(this.A09, storyViewerCardEntryPointData.A09) || this.A00 != storyViewerCardEntryPointData.A00 || !C65054Vlt.areEqual(this.A05, storyViewerCardEntryPointData.A05) || this.A01 != storyViewerCardEntryPointData.A01 || !C65054Vlt.areEqual(this.A0A, storyViewerCardEntryPointData.A0A) || !C65054Vlt.areEqual(this.A04, storyViewerCardEntryPointData.A04) || !C65054Vlt.areEqual(this.A03, storyViewerCardEntryPointData.A03) || !C65054Vlt.areEqual(this.A06, storyViewerCardEntryPointData.A06) || !C65054Vlt.areEqual(this.A07, storyViewerCardEntryPointData.A07) || !C65054Vlt.areEqual(this.A08, storyViewerCardEntryPointData.A08) || this.A02 != storyViewerCardEntryPointData.A02 || !C65054Vlt.areEqual(this.A0B, storyViewerCardEntryPointData.A0B)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC168868aK.A04(this.A0B, (AbstractC168868aK.A04(this.A08, AbstractC168868aK.A04(this.A07, AbstractC168868aK.A04(this.A06, AbstractC168868aK.A04(this.A03, AbstractC168868aK.A04(this.A04, AbstractC168868aK.A04(this.A0A, (AbstractC168868aK.A04(this.A05, (AbstractC168868aK.A03(this.A09) * 31) + AbstractC166118Or.A03(this.A00)) * 31) + AbstractC166118Or.A03(this.A01))))))) * 31) + AbstractC102364j4c.A02(this.A02));
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i) {
        AbstractC213819z.A0u(parcel, this.A09);
        AbstractC213819z.A0r(parcel, this.A00);
        ImmutableList immutableList = this.A05;
        if (immutableList == null) {
            parcel.writeInt(0);
        } else {
            AbstractC27097DkO A0K = AbstractC102364j4c.A0K(parcel, immutableList);
            while (A0K.hasNext()) {
                parcel.writeParcelable((StoryViewerCardCtaEntryPointData) A0K.next(), i);
            }
        }
        AbstractC213819z.A0r(parcel, this.A01);
        AbstractC213819z.A0u(parcel, this.A0A);
        AbstractC213819z.A0p(parcel, this.A04, i);
        AbstractC213819z.A0p(parcel, this.A03, i);
        AbstractC213819z.A0q(parcel, this.A06);
        AbstractC213819z.A0q(parcel, this.A07);
        AbstractC213819z.A0q(parcel, this.A08);
        AbstractC213819z.A0r(parcel, this.A02);
        String str = this.A0B;
        if (str == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeString(str);
        }
    }
}
