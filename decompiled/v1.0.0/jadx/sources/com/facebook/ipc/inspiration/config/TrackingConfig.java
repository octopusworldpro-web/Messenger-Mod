package com.facebook.ipc.inspiration.config;

import X.AbstractC168868aK;
import X.AbstractC213819z;
import X.AbstractC32167Gq2;
import X.AbstractC71803Yog;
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
import X.C65054Vlt;
import X.EnumC28671dv;
import android.os.Parcel;
import android.os.Parcelable;
import com.facebook.composer.stories.camerarollinspiration.tryit.models.TryItSurfaceContext;
import com.facebook.goodwill.ipc.GoodwillInspirationComposerLoggingParams;
import com.fasterxml.jackson.databind.JsonDeserializer;
import com.fasterxml.jackson.databind.JsonSerializer;
import com.fasterxml.jackson.databind.annotation.JsonDeserialize;
import com.fasterxml.jackson.databind.annotation.JsonSerialize;
import redex.C$StoreFenceHelper;

@JsonDeserialize(using = Deserializer.class)
@JsonSerialize(using = Serializer.class)
/* loaded from: classes17.dex */
public final class TrackingConfig implements Parcelable {
    public static final Parcelable.Creator CREATOR = C107319khY.A00(0);
    public TryItSurfaceContext A00;
    public GoodwillInspirationComposerLoggingParams A01;
    public InspirationDraftTrackingInfo A02;
    public InspirationPerfConfiguration A03;
    public String A04;
    public String A05;
    public String A06;
    public String A07;
    public String A08;
    public String A09;
    public String A0A;
    public String A0B;
    public boolean A0C;

    public class Deserializer extends JsonDeserializer {
        /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
        @Override // com.fasterxml.jackson.databind.JsonDeserializer
        public /* bridge */ /* synthetic */ Object A0P(AbstractC92380fbA abstractC92380fbA, AbstractC92385fbG abstractC92385fbG) {
            String str = null;
            String str2 = null;
            InspirationDraftTrackingInfo inspirationDraftTrackingInfo = null;
            GoodwillInspirationComposerLoggingParams goodwillInspirationComposerLoggingParams = null;
            InspirationPerfConfiguration inspirationPerfConfiguration = null;
            String str3 = null;
            String str4 = null;
            String str5 = null;
            String str6 = null;
            TryItSurfaceContext tryItSurfaceContext = null;
            String str7 = null;
            String str8 = "";
            boolean z = true;
            do {
                try {
                    if (abstractC92380fbA.A1Q() == EnumC28671dv.FIELD_NAME) {
                        String A16 = AbstractC32167Gq2.A16(abstractC92380fbA);
                        switch (A16.hashCode()) {
                            case -1743221103:
                                if (A16.equals("reel_editor_session_id")) {
                                    str5 = C2CJ.A04(abstractC92380fbA);
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case -1428443576:
                                if (A16.equals("recommendation_media_hint")) {
                                    str4 = C2CJ.A04(abstractC92380fbA);
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case -964224408:
                                if (A16.equals("initial_composer_session_id")) {
                                    str8 = C2CJ.A04(abstractC92380fbA);
                                    AbstractC168868aK.A06(str8, "initialComposerSessionId");
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case -809683138:
                                if (A16.equals("vpv_id")) {
                                    str7 = C2CJ.A04(abstractC92380fbA);
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case -672891499:
                                if (A16.equals("inspiration_perf_configuration")) {
                                    inspirationPerfConfiguration = (InspirationPerfConfiguration) C2CJ.A03(abstractC92380fbA, abstractC92385fbG, InspirationPerfConfiguration.class);
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case -602118432:
                                if (A16.equals("goodwill_inspiration_composer_logging_params")) {
                                    goodwillInspirationComposerLoggingParams = (GoodwillInspirationComposerLoggingParams) C2CJ.A03(abstractC92380fbA, abstractC92385fbG, GoodwillInspirationComposerLoggingParams.class);
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case -192174327:
                                if (A16.equals("aigc_creation_session_id")) {
                                    str2 = C2CJ.A04(abstractC92380fbA);
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case 1079375640:
                                if (A16.equals("draft_tracking_info")) {
                                    inspirationDraftTrackingInfo = (InspirationDraftTrackingInfo) C2CJ.A03(abstractC92380fbA, abstractC92385fbG, InspirationDraftTrackingInfo.class);
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case 1187116557:
                                if (A16.equals("try_it_surface_context")) {
                                    tryItSurfaceContext = (TryItSurfaceContext) C2CJ.A03(abstractC92380fbA, abstractC92385fbG, TryItSurfaceContext.class);
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case 1553646249:
                                if (A16.equals("midcard_ranking_tracking_string")) {
                                    str3 = C2CJ.A04(abstractC92380fbA);
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case 1867916538:
                                if (A16.equals("should_log_composer_entry")) {
                                    z = abstractC92380fbA.A21();
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case 2079714231:
                                if (A16.equals("aggregation_page_session_id")) {
                                    str = C2CJ.A04(abstractC92380fbA);
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case 2145097153:
                                if (A16.equals("reels_consumption_tracking")) {
                                    str6 = C2CJ.A04(abstractC92380fbA);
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
                    AbstractC97980hSn.A01(abstractC92380fbA, TrackingConfig.class, e);
                    throw C0PS.createAndThrow();
                }
            } while (C2CF.A00(abstractC92380fbA) != EnumC28671dv.END_OBJECT);
            TrackingConfig trackingConfig = new TrackingConfig();
            trackingConfig.A04 = str;
            trackingConfig.A05 = str2;
            trackingConfig.A02 = inspirationDraftTrackingInfo;
            trackingConfig.A01 = goodwillInspirationComposerLoggingParams;
            AbstractC168868aK.A06(str8, "initialComposerSessionId");
            trackingConfig.A06 = str8;
            trackingConfig.A03 = inspirationPerfConfiguration;
            trackingConfig.A07 = str3;
            trackingConfig.A08 = str4;
            trackingConfig.A09 = str5;
            trackingConfig.A0A = str6;
            trackingConfig.A0C = z;
            trackingConfig.A00 = tryItSurfaceContext;
            trackingConfig.A0B = str7;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            return trackingConfig;
        }
    }

    public class Serializer extends JsonSerializer {
        @Override // com.fasterxml.jackson.databind.JsonSerializer
        public /* bridge */ /* synthetic */ void A0C(AbstractC92394fbR abstractC92394fbR, C3Fg c3Fg, Object obj) {
            TrackingConfig trackingConfig = (TrackingConfig) obj;
            abstractC92394fbR.A0T();
            C2CJ.A0E(abstractC92394fbR, "aggregation_page_session_id", trackingConfig.A04);
            C2CJ.A0E(abstractC92394fbR, "aigc_creation_session_id", trackingConfig.A05);
            C2CJ.A06(abstractC92394fbR, c3Fg, trackingConfig.A02, "draft_tracking_info");
            C2CJ.A06(abstractC92394fbR, c3Fg, trackingConfig.A01, "goodwill_inspiration_composer_logging_params");
            C2CJ.A0E(abstractC92394fbR, "initial_composer_session_id", trackingConfig.A06);
            C2CJ.A06(abstractC92394fbR, c3Fg, trackingConfig.A03, "inspiration_perf_configuration");
            C2CJ.A0E(abstractC92394fbR, "midcard_ranking_tracking_string", trackingConfig.A07);
            C2CJ.A0E(abstractC92394fbR, "recommendation_media_hint", trackingConfig.A08);
            C2CJ.A0E(abstractC92394fbR, "reel_editor_session_id", trackingConfig.A09);
            C2CJ.A0E(abstractC92394fbR, "reels_consumption_tracking", trackingConfig.A0A);
            boolean z = trackingConfig.A0C;
            abstractC92394fbR.A0y("should_log_composer_entry");
            abstractC92394fbR.A16(z);
            C2CJ.A06(abstractC92394fbR, c3Fg, trackingConfig.A00, "try_it_surface_context");
            C2CJ.A0E(abstractC92394fbR, "vpv_id", trackingConfig.A0B);
            abstractC92394fbR.A0Q();
        }
    }

    @Override // android.os.Parcelable
    public int describeContents() {
        return 0;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof TrackingConfig) {
                TrackingConfig trackingConfig = (TrackingConfig) obj;
                if (!C65054Vlt.areEqual(this.A04, trackingConfig.A04) || !C65054Vlt.areEqual(this.A05, trackingConfig.A05) || !C65054Vlt.areEqual(this.A02, trackingConfig.A02) || !C65054Vlt.areEqual(this.A01, trackingConfig.A01) || !C65054Vlt.areEqual(this.A06, trackingConfig.A06) || !C65054Vlt.areEqual(this.A03, trackingConfig.A03) || !C65054Vlt.areEqual(this.A07, trackingConfig.A07) || !C65054Vlt.areEqual(this.A08, trackingConfig.A08) || !C65054Vlt.areEqual(this.A09, trackingConfig.A09) || !C65054Vlt.areEqual(this.A0A, trackingConfig.A0A) || this.A0C != trackingConfig.A0C || !C65054Vlt.areEqual(this.A00, trackingConfig.A00) || !C65054Vlt.areEqual(this.A0B, trackingConfig.A0B)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC168868aK.A04(this.A0B, AbstractC168868aK.A04(this.A00, AbstractC168868aK.A02(AbstractC168868aK.A04(this.A0A, AbstractC168868aK.A04(this.A09, AbstractC168868aK.A04(this.A08, AbstractC168868aK.A04(this.A07, AbstractC168868aK.A04(this.A03, AbstractC168868aK.A04(this.A06, AbstractC168868aK.A04(this.A01, AbstractC168868aK.A04(this.A02, AbstractC168868aK.A04(this.A05, AbstractC168868aK.A03(this.A04)))))))))), this.A0C)));
    }

    public String toString() {
        StringBuilder A0x = AnonymousClass001.A0x("TrackingConfig{aggregationPageSessionId=");
        A0x.append(this.A04);
        A0x.append(", aigcCreationSessionId=");
        A0x.append(this.A05);
        A0x.append(", draftTrackingInfo=");
        A0x.append(this.A02);
        A0x.append(", goodwillInspirationComposerLoggingParams=");
        A0x.append(this.A01);
        A0x.append(", initialComposerSessionId=");
        A0x.append(this.A06);
        A0x.append(", inspirationPerfConfiguration=");
        A0x.append(this.A03);
        A0x.append(", midcardRankingTrackingString=");
        A0x.append(this.A07);
        A0x.append(", recommendationMediaHint=");
        A0x.append(this.A08);
        A0x.append(", reelEditorSessionId=");
        A0x.append(this.A09);
        A0x.append(", reelsConsumptionTracking=");
        A0x.append(this.A0A);
        A0x.append(", shouldLogComposerEntry=");
        A0x.append(this.A0C);
        A0x.append(", tryItSurfaceContext=");
        A0x.append(this.A00);
        A0x.append(", vpvId=");
        return AbstractC71803Yog.A0j(this.A0B, A0x);
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i) {
        AbstractC213819z.A0u(parcel, this.A04);
        AbstractC213819z.A0u(parcel, this.A05);
        AbstractC213819z.A0p(parcel, this.A02, i);
        AbstractC213819z.A0p(parcel, this.A01, i);
        parcel.writeString(this.A06);
        AbstractC213819z.A0p(parcel, this.A03, i);
        AbstractC213819z.A0u(parcel, this.A07);
        AbstractC213819z.A0u(parcel, this.A08);
        AbstractC213819z.A0u(parcel, this.A09);
        AbstractC213819z.A0u(parcel, this.A0A);
        parcel.writeInt(this.A0C ? 1 : 0);
        AbstractC213819z.A0p(parcel, this.A00, i);
        String str = this.A0B;
        if (str == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeString(str);
        }
    }
}
