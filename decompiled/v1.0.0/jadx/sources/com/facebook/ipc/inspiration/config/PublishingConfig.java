package com.facebook.ipc.inspiration.config;

import X.AbstractC168868aK;
import X.AbstractC213819z;
import X.AbstractC27097DkO;
import X.AbstractC32167Gq2;
import X.AbstractC57879Sfy;
import X.AbstractC92359fao;
import X.AbstractC92362far;
import X.AbstractC92380fbA;
import X.AbstractC92385fbG;
import X.AbstractC92394fbR;
import X.AbstractC97980hSn;
import X.AnonymousClass001;
import X.AnonymousClass002;
import X.C0PS;
import X.C107315khU;
import X.C2CF;
import X.C2CJ;
import X.C3Fg;
import X.C65054Vlt;
import X.EnumC28671dv;
import X.EnumC60732Trq;
import android.os.Parcel;
import android.os.Parcelable;
import com.facebook.crossposting.ipc.CxpDownstreamUseXpostMetadata;
import com.facebook.graphql.model.GraphQLTextWithEntities;
import com.fasterxml.jackson.databind.JsonDeserializer;
import com.fasterxml.jackson.databind.JsonSerializer;
import com.fasterxml.jackson.databind.annotation.JsonDeserialize;
import com.fasterxml.jackson.databind.annotation.JsonSerialize;
import com.google.common.collect.ImmutableList;
import com.oculus.settings.SettingsSyncData;
import redex.C$StoreFenceHelper;

@JsonDeserialize(using = Deserializer.class)
@JsonSerialize(using = Serializer.class)
/* loaded from: classes17.dex */
public final class PublishingConfig implements Parcelable {
    public static final Parcelable.Creator CREATOR = new C107315khU(22);
    public CxpDownstreamUseXpostMetadata A00;
    public GraphQLTextWithEntities A01;
    public ImmutableList A02;
    public String A03;
    public String A04;
    public String A05;
    public String A06;
    public String A07;
    public String A08;
    public String A09;
    public String A0A;
    public boolean A0B;
    public boolean A0C;
    public boolean A0D;
    public boolean A0E;
    public boolean A0F;
    public boolean A0G;
    public boolean A0H;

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
            CxpDownstreamUseXpostMetadata cxpDownstreamUseXpostMetadata = null;
            GraphQLTextWithEntities graphQLTextWithEntities = null;
            boolean z = false;
            boolean z2 = false;
            boolean z3 = false;
            boolean z4 = false;
            String str = null;
            String str2 = null;
            String str3 = null;
            String str4 = null;
            String str5 = null;
            String str6 = null;
            String str7 = null;
            boolean z5 = false;
            boolean z6 = false;
            boolean z7 = false;
            String str8 = "CAMERA_SYSTEM";
            ImmutableList of = ImmutableList.of();
            do {
                try {
                    r13 = abstractC92380fbA;
                    if (r13.A1Q() == EnumC28671dv.FIELD_NAME) {
                        String A16 = AbstractC32167Gq2.A16(r13);
                        switch (A16.hashCode()) {
                            case -2059483480:
                                if (A16.equals("playlist_id")) {
                                    str2 = C2CJ.A04(r13);
                                    break;
                                }
                                r13.A1r();
                                break;
                            case -1845370090:
                                if (A16.equals("should_count_down_skipped_overlay_bounds_checks")) {
                                    z5 = r13.A21();
                                    break;
                                }
                                r13.A1r();
                                break;
                            case -1650767232:
                                if (A16.equals("selected_affiliate_link_url")) {
                                    str7 = C2CJ.A04(r13);
                                    break;
                                }
                                r13.A1r();
                                break;
                            case -1547967401:
                                if (A16.equals("is_ai_label_locked")) {
                                    z = r13.A21();
                                    break;
                                }
                                r13.A1r();
                                break;
                            case -986486022:
                                if (A16.equals("should_disable_share_sheet_reset_on_resume")) {
                                    z6 = r13.A21();
                                    break;
                                }
                                r13.A1r();
                                break;
                            case -896785573:
                                if (A16.equals("forced_audience_modes")) {
                                    of = C2CJ.A01(r13, abstractC92385fbG, EnumC60732Trq.class);
                                    AbstractC168868aK.A06(of, "forcedAudienceModes");
                                    break;
                                }
                                r13.A1r();
                                break;
                            case -847701647:
                                if (A16.equals("preselected_share_to_channel_thread_id")) {
                                    str4 = C2CJ.A04(r13);
                                    break;
                                }
                                r13.A1r();
                                break;
                            case -807906463:
                                if (A16.equals(AbstractC92359fao.A00(SettingsSyncData.ENABLE_NOVA_ICA_FIELD_NUMBER))) {
                                    cxpDownstreamUseXpostMetadata = (CxpDownstreamUseXpostMetadata) C2CJ.A03(r13, abstractC92385fbG, CxpDownstreamUseXpostMetadata.class);
                                    break;
                                }
                                r13.A1r();
                                break;
                            case -553148358:
                                if (A16.equals("selected_affiliate_link_product_id")) {
                                    str5 = C2CJ.A04(r13);
                                    break;
                                }
                                r13.A1r();
                                break;
                            case -345699824:
                                if (A16.equals("camera_post_context_source")) {
                                    str8 = C2CJ.A04(r13);
                                    AbstractC168868aK.A06(str8, "cameraPostContextSource");
                                    break;
                                }
                                r13.A1r();
                                break;
                            case 364866801:
                                if (A16.equals("is_self_disclosed_as_a_i_generated")) {
                                    z4 = r13.A21();
                                    break;
                                }
                                r13.A1r();
                                break;
                            case 674976647:
                                if (A16.equals("is_aigc_drafts_post")) {
                                    z2 = r13.A21();
                                    break;
                                }
                                r13.A1r();
                                break;
                            case 816448728:
                                if (A16.equals("playlist_name")) {
                                    str3 = C2CJ.A04(r13);
                                    break;
                                }
                                r13.A1r();
                                break;
                            case 1000522218:
                                if (A16.equals("selected_affiliate_link_product_name")) {
                                    str6 = C2CJ.A04(r13);
                                    break;
                                }
                                r13.A1r();
                                break;
                            case 1125044929:
                                if (A16.equals("messaging_entry_point_data")) {
                                    str = C2CJ.A04(r13);
                                    break;
                                }
                                r13.A1r();
                                break;
                            case 1378909985:
                                if (A16.equals("is_bouncer_audio_only_enabled")) {
                                    z3 = r13.A21();
                                    break;
                                }
                                r13.A1r();
                                break;
                            case 1532414354:
                                if (A16.equals("initial_text_for_share_sheet")) {
                                    graphQLTextWithEntities = (GraphQLTextWithEntities) C2CJ.A03(r13, abstractC92385fbG, GraphQLTextWithEntities.class);
                                    break;
                                }
                                r13.A1r();
                                break;
                            case 1585914088:
                                if (A16.equals("should_skip_media_validation")) {
                                    z7 = r13.A21();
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
                    AbstractC97980hSn.A01(r13, PublishingConfig.class, e);
                    throw C0PS.createAndThrow();
                }
            } while (A00 != r13);
            PublishingConfig publishingConfig = new PublishingConfig();
            AbstractC168868aK.A06(str8, "cameraPostContextSource");
            publishingConfig.A03 = str8;
            AbstractC168868aK.A06(of, "forcedAudienceModes");
            publishingConfig.A02 = of;
            publishingConfig.A00 = cxpDownstreamUseXpostMetadata;
            publishingConfig.A01 = graphQLTextWithEntities;
            publishingConfig.A0B = z;
            publishingConfig.A0C = z2;
            publishingConfig.A0D = z3;
            publishingConfig.A0E = z4;
            publishingConfig.A04 = str;
            publishingConfig.A05 = str2;
            publishingConfig.A06 = str3;
            publishingConfig.A07 = str4;
            publishingConfig.A08 = str5;
            publishingConfig.A09 = str6;
            publishingConfig.A0A = str7;
            publishingConfig.A0F = z5;
            publishingConfig.A0G = z6;
            publishingConfig.A0H = z7;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            return publishingConfig;
        }
    }

    public class Serializer extends JsonSerializer {
        @Override // com.fasterxml.jackson.databind.JsonSerializer
        public /* bridge */ /* synthetic */ void A0C(AbstractC92394fbR abstractC92394fbR, C3Fg c3Fg, Object obj) {
            PublishingConfig publishingConfig = (PublishingConfig) obj;
            abstractC92394fbR.A0T();
            C2CJ.A0E(abstractC92394fbR, "camera_post_context_source", publishingConfig.A03);
            C2CJ.A07(abstractC92394fbR, c3Fg, "forced_audience_modes", publishingConfig.A02);
            C2CJ.A06(abstractC92394fbR, c3Fg, publishingConfig.A00, AbstractC92359fao.A00(SettingsSyncData.ENABLE_NOVA_ICA_FIELD_NUMBER));
            C2CJ.A06(abstractC92394fbR, c3Fg, publishingConfig.A01, "initial_text_for_share_sheet");
            boolean z = publishingConfig.A0B;
            abstractC92394fbR.A0y("is_ai_label_locked");
            abstractC92394fbR.A16(z);
            boolean z2 = publishingConfig.A0C;
            abstractC92394fbR.A0y("is_aigc_drafts_post");
            abstractC92394fbR.A16(z2);
            boolean z3 = publishingConfig.A0D;
            abstractC92394fbR.A0y("is_bouncer_audio_only_enabled");
            abstractC92394fbR.A16(z3);
            boolean z4 = publishingConfig.A0E;
            abstractC92394fbR.A0y("is_self_disclosed_as_a_i_generated");
            abstractC92394fbR.A16(z4);
            C2CJ.A0E(abstractC92394fbR, "messaging_entry_point_data", publishingConfig.A04);
            C2CJ.A0E(abstractC92394fbR, "playlist_id", publishingConfig.A05);
            C2CJ.A0E(abstractC92394fbR, "playlist_name", publishingConfig.A06);
            C2CJ.A0E(abstractC92394fbR, "preselected_share_to_channel_thread_id", publishingConfig.A07);
            C2CJ.A0E(abstractC92394fbR, "selected_affiliate_link_product_id", publishingConfig.A08);
            C2CJ.A0E(abstractC92394fbR, "selected_affiliate_link_product_name", publishingConfig.A09);
            C2CJ.A0E(abstractC92394fbR, "selected_affiliate_link_url", publishingConfig.A0A);
            boolean z5 = publishingConfig.A0F;
            abstractC92394fbR.A0y("should_count_down_skipped_overlay_bounds_checks");
            abstractC92394fbR.A16(z5);
            boolean z6 = publishingConfig.A0G;
            abstractC92394fbR.A0y("should_disable_share_sheet_reset_on_resume");
            abstractC92394fbR.A16(z6);
            AbstractC57879Sfy.A1V(abstractC92394fbR, "should_skip_media_validation", publishingConfig.A0H);
        }
    }

    @Override // android.os.Parcelable
    public int describeContents() {
        return 0;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof PublishingConfig) {
                PublishingConfig publishingConfig = (PublishingConfig) obj;
                if (!C65054Vlt.areEqual(this.A03, publishingConfig.A03) || !C65054Vlt.areEqual(this.A02, publishingConfig.A02) || !C65054Vlt.areEqual(this.A00, publishingConfig.A00) || !C65054Vlt.areEqual(this.A01, publishingConfig.A01) || this.A0B != publishingConfig.A0B || this.A0C != publishingConfig.A0C || this.A0D != publishingConfig.A0D || this.A0E != publishingConfig.A0E || !C65054Vlt.areEqual(this.A04, publishingConfig.A04) || !C65054Vlt.areEqual(this.A05, publishingConfig.A05) || !C65054Vlt.areEqual(this.A06, publishingConfig.A06) || !C65054Vlt.areEqual(this.A07, publishingConfig.A07) || !C65054Vlt.areEqual(this.A08, publishingConfig.A08) || !C65054Vlt.areEqual(this.A09, publishingConfig.A09) || !C65054Vlt.areEqual(this.A0A, publishingConfig.A0A) || this.A0F != publishingConfig.A0F || this.A0G != publishingConfig.A0G || this.A0H != publishingConfig.A0H) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC168868aK.A02(AbstractC168868aK.A02(AbstractC168868aK.A02(AbstractC168868aK.A04(this.A0A, AbstractC168868aK.A04(this.A09, AbstractC168868aK.A04(this.A08, AbstractC168868aK.A04(this.A07, AbstractC168868aK.A04(this.A06, AbstractC168868aK.A04(this.A05, AbstractC168868aK.A04(this.A04, AbstractC168868aK.A02(AbstractC168868aK.A02(AbstractC168868aK.A02(AbstractC168868aK.A02(AbstractC168868aK.A04(this.A01, AbstractC168868aK.A04(this.A00, AbstractC168868aK.A04(this.A02, AbstractC168868aK.A03(this.A03)))), this.A0B), this.A0C), this.A0D), this.A0E)))))))), this.A0F), this.A0G), this.A0H);
    }

    public String toString() {
        StringBuilder A0x = AnonymousClass001.A0x("PublishingConfig{cameraPostContextSource=");
        A0x.append(this.A03);
        A0x.append(", forcedAudienceModes=");
        A0x.append(this.A02);
        A0x.append(", igDownstreamXpostMetaData=");
        A0x.append(this.A00);
        A0x.append(", initialTextForShareSheet=");
        A0x.append(this.A01);
        A0x.append(", isAiLabelLocked=");
        A0x.append(this.A0B);
        A0x.append(", isAigcDraftsPost=");
        A0x.append(this.A0C);
        A0x.append(", isBouncerAudioOnlyEnabled=");
        A0x.append(this.A0D);
        A0x.append(", isSelfDisclosedAsAIGenerated=");
        A0x.append(this.A0E);
        A0x.append(", messagingEntryPointData=");
        A0x.append(this.A04);
        A0x.append(", playlistId=");
        A0x.append(this.A05);
        A0x.append(", playlistName=");
        A0x.append(this.A06);
        A0x.append(", preselectedShareToChannelThreadId=");
        A0x.append(this.A07);
        A0x.append(", selectedAffiliateLinkProductId=");
        A0x.append(this.A08);
        A0x.append(", selectedAffiliateLinkProductName=");
        A0x.append(this.A09);
        A0x.append(", selectedAffiliateLinkUrl=");
        A0x.append(this.A0A);
        A0x.append(", shouldCountDownSkippedOverlayBoundsChecks=");
        A0x.append(this.A0F);
        A0x.append(", shouldDisableShareSheetResetOnResume=");
        A0x.append(this.A0G);
        A0x.append(", shouldSkipMediaValidation=");
        A0x.append(this.A0H);
        return AnonymousClass002.A0T(A0x);
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i) {
        parcel.writeString(this.A03);
        AbstractC27097DkO A0J = AbstractC213819z.A0J(parcel, this.A02);
        while (A0J.hasNext()) {
            parcel.writeInt(((EnumC60732Trq) A0J.next()).ordinal());
        }
        CxpDownstreamUseXpostMetadata cxpDownstreamUseXpostMetadata = this.A00;
        if (cxpDownstreamUseXpostMetadata == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            cxpDownstreamUseXpostMetadata.writeToParcel(parcel, i);
        }
        AbstractC92362far.A0v(parcel, this.A01);
        parcel.writeInt(this.A0B ? 1 : 0);
        parcel.writeInt(this.A0C ? 1 : 0);
        parcel.writeInt(this.A0D ? 1 : 0);
        parcel.writeInt(this.A0E ? 1 : 0);
        AbstractC213819z.A0u(parcel, this.A04);
        AbstractC213819z.A0u(parcel, this.A05);
        AbstractC213819z.A0u(parcel, this.A06);
        AbstractC213819z.A0u(parcel, this.A07);
        AbstractC213819z.A0u(parcel, this.A08);
        AbstractC213819z.A0u(parcel, this.A09);
        AbstractC213819z.A0u(parcel, this.A0A);
        parcel.writeInt(this.A0F ? 1 : 0);
        parcel.writeInt(this.A0G ? 1 : 0);
        parcel.writeInt(this.A0H ? 1 : 0);
    }
}
