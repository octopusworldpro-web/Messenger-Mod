package com.facebook.ipc.inspiration.config;

import X.AbstractC102364j4c;
import X.AbstractC166128Os;
import X.AbstractC168868aK;
import X.AbstractC213719y;
import X.AbstractC213819z;
import X.AbstractC27097DkO;
import X.AbstractC32167Gq2;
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
import X.C5NC;
import X.C65054Vlt;
import X.EnumC28671dv;
import X.EnumC73492Zsu;
import X.EnumC73493Zsv;
import android.os.Parcel;
import android.os.Parcelable;
import com.facebook.inspiration.model.InspirationEffect;
import com.facebook.inspiration.model.InspirationPostAction;
import com.facebook.smartcapture.docauth.OcrPresenceGate;
import com.facebook.wearable.common.comms.hera.shared.p000native.CameraBusyRetryKt;
import com.fasterxml.jackson.databind.JsonDeserializer;
import com.fasterxml.jackson.databind.JsonSerializer;
import com.fasterxml.jackson.databind.annotation.JsonDeserialize;
import com.fasterxml.jackson.databind.annotation.JsonSerialize;
import com.google.common.collect.ImmutableList;
import com.google.common.collect.RegularImmutableMap;
import java.util.Collections;
import java.util.HashSet;
import java.util.Iterator;
import java.util.Set;
import redex.C$StoreFenceHelper;

@JsonDeserialize(using = Deserializer.class)
@JsonSerialize(using = Serializer.class)
/* loaded from: classes17.dex */
public final class InspirationConfiguration implements Parcelable {
    public static volatile InspirationPostAction A0F;
    public static volatile DisplayConfig A0G;
    public static volatile EditorConfig A0H;
    public static volatile EntrySurfaceConfig A0I;
    public static volatile FeedAttachmentConfig A0J;
    public static volatile InitialContentConfig A0K;
    public static volatile NavigationConfig A0L;
    public static volatile PublishingConfig A0M;
    public static volatile TrackingConfig A0N;
    public static final Parcelable.Creator CREATOR = new C107315khU(21);
    public InspirationPostAction A00;
    public DisplayConfig A01;
    public EditorConfig A02;
    public EntrySurfaceConfig A03;
    public FeedAttachmentConfig A04;
    public InitialContentConfig A05;
    public InspirationCameraConfiguration A06;
    public NavigationConfig A07;
    public PublishingConfig A08;
    public TrackingConfig A09;
    public ImmutableList A0A;
    public Set A0B;
    public boolean A0C;
    public boolean A0D;
    public boolean A0E;

    public class Deserializer extends JsonDeserializer {
        /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
        /* JADX WARN: Multi-variable type inference failed */
        /* JADX WARN: Type inference failed for: r6v1, types: [X.fbA] */
        /* JADX WARN: Type inference failed for: r6v2, types: [X.fbA] */
        /* JADX WARN: Type inference failed for: r6v3, types: [X.1dv] */
        @Override // com.fasterxml.jackson.databind.JsonDeserializer
        public /* bridge */ /* synthetic */ Object A0P(AbstractC92380fbA abstractC92380fbA, AbstractC92385fbG abstractC92385fbG) {
            ?? r6;
            EnumC28671dv A00;
            DisplayConfig displayConfig = null;
            EditorConfig editorConfig = null;
            EntrySurfaceConfig entrySurfaceConfig = null;
            FeedAttachmentConfig feedAttachmentConfig = null;
            InitialContentConfig initialContentConfig = null;
            InspirationCameraConfiguration inspirationCameraConfiguration = null;
            InspirationPostAction inspirationPostAction = null;
            NavigationConfig navigationConfig = null;
            PublishingConfig publishingConfig = null;
            boolean z = false;
            boolean z2 = false;
            TrackingConfig trackingConfig = null;
            HashSet A15 = AnonymousClass001.A15();
            ImmutableList of = ImmutableList.of();
            boolean z3 = true;
            do {
                try {
                    r6 = abstractC92380fbA;
                    if (r6.A1Q() == EnumC28671dv.FIELD_NAME) {
                        String A16 = AbstractC32167Gq2.A16(r6);
                        switch (A16.hashCode()) {
                            case -2042105081:
                                if (A16.equals("initial_effects")) {
                                    of = C2CJ.A01(r6, abstractC92385fbG, InspirationEffect.class);
                                    AbstractC168868aK.A06(of, "initialEffects");
                                    break;
                                }
                                r6.A1r();
                                break;
                            case -1956180611:
                                if (A16.equals("feed_attachment_config")) {
                                    feedAttachmentConfig = (FeedAttachmentConfig) C2CJ.A03(r6, abstractC92385fbG, FeedAttachmentConfig.class);
                                    A15 = AbstractC102364j4c.A0a(feedAttachmentConfig, "feedAttachmentConfig", A15);
                                    break;
                                }
                                r6.A1r();
                                break;
                            case -1887496520:
                                if (A16.equals("is_pre_capture_step_enabled")) {
                                    z3 = r6.A21();
                                    break;
                                }
                                r6.A1r();
                                break;
                            case -1161012652:
                                if (A16.equals("editor_config")) {
                                    editorConfig = (EditorConfig) C2CJ.A03(r6, abstractC92385fbG, EditorConfig.class);
                                    A15 = AbstractC102364j4c.A0a(editorConfig, "editorConfig", A15);
                                    break;
                                }
                                r6.A1r();
                                break;
                            case -624001906:
                                if (A16.equals("publishing_config")) {
                                    publishingConfig = (PublishingConfig) C2CJ.A03(r6, abstractC92385fbG, PublishingConfig.class);
                                    A15 = AbstractC102364j4c.A0a(publishingConfig, "publishingConfig", A15);
                                    break;
                                }
                                r6.A1r();
                                break;
                            case -517642226:
                                if (A16.equals("should_share_to_story_only")) {
                                    z = r6.A21();
                                    break;
                                }
                                r6.A1r();
                                break;
                            case -454117942:
                                if (A16.equals("tracking_config")) {
                                    trackingConfig = (TrackingConfig) C2CJ.A03(r6, abstractC92385fbG, TrackingConfig.class);
                                    A15 = AbstractC102364j4c.A0a(trackingConfig, "trackingConfig", A15);
                                    break;
                                }
                                r6.A1r();
                                break;
                            case -375084143:
                                if (A16.equals("inspiration_camera_configuration")) {
                                    inspirationCameraConfiguration = (InspirationCameraConfiguration) C2CJ.A03(r6, abstractC92385fbG, InspirationCameraConfiguration.class);
                                    break;
                                }
                                r6.A1r();
                                break;
                            case -129910835:
                                if (A16.equals("navigation_config")) {
                                    navigationConfig = (NavigationConfig) C2CJ.A03(r6, abstractC92385fbG, NavigationConfig.class);
                                    A15 = AbstractC102364j4c.A0a(navigationConfig, "navigationConfig", A15);
                                    break;
                                }
                                r6.A1r();
                                break;
                            case 273590496:
                                if (A16.equals("inspiration_post_action")) {
                                    inspirationPostAction = (InspirationPostAction) C2CJ.A03(r6, abstractC92385fbG, InspirationPostAction.class);
                                    A15 = AbstractC102364j4c.A0a(inspirationPostAction, "inspirationPostAction", A15);
                                    break;
                                }
                                r6.A1r();
                                break;
                            case 566008449:
                                if (A16.equals("entry_surface_config")) {
                                    entrySurfaceConfig = (EntrySurfaceConfig) C2CJ.A03(r6, abstractC92385fbG, EntrySurfaceConfig.class);
                                    A15 = AbstractC102364j4c.A0a(entrySurfaceConfig, "entrySurfaceConfig", A15);
                                    break;
                                }
                                r6.A1r();
                                break;
                            case 1313040735:
                                if (A16.equals("display_config")) {
                                    displayConfig = (DisplayConfig) C2CJ.A03(r6, abstractC92385fbG, DisplayConfig.class);
                                    A15 = AbstractC102364j4c.A0a(displayConfig, "displayConfig", A15);
                                    break;
                                }
                                r6.A1r();
                                break;
                            case 1761275233:
                                if (A16.equals("temp_builder_value_extraction_only_bypass_validation_check")) {
                                    z2 = r6.A21();
                                    break;
                                }
                                r6.A1r();
                                break;
                            case 2113218595:
                                if (A16.equals("initial_content_config")) {
                                    initialContentConfig = (InitialContentConfig) C2CJ.A03(r6, abstractC92385fbG, InitialContentConfig.class);
                                    A15 = AbstractC102364j4c.A0a(initialContentConfig, "initialContentConfig", A15);
                                    break;
                                }
                                r6.A1r();
                                break;
                            default:
                                r6.A1r();
                                break;
                        }
                    }
                    A00 = C2CF.A00(r6);
                    r6 = EnumC28671dv.END_OBJECT;
                } catch (Exception e) {
                    AbstractC97980hSn.A01(r6, InspirationConfiguration.class, e);
                    throw C0PS.createAndThrow();
                }
            } while (A00 != r6);
            InspirationConfiguration inspirationConfiguration = new InspirationConfiguration();
            inspirationConfiguration.A01 = displayConfig;
            inspirationConfiguration.A02 = editorConfig;
            inspirationConfiguration.A03 = entrySurfaceConfig;
            inspirationConfiguration.A04 = feedAttachmentConfig;
            inspirationConfiguration.A05 = initialContentConfig;
            AbstractC168868aK.A06(of, "initialEffects");
            inspirationConfiguration.A0A = of;
            inspirationConfiguration.A06 = inspirationCameraConfiguration;
            inspirationConfiguration.A00 = inspirationPostAction;
            inspirationConfiguration.A0C = z3;
            inspirationConfiguration.A07 = navigationConfig;
            inspirationConfiguration.A08 = publishingConfig;
            inspirationConfiguration.A0D = z;
            inspirationConfiguration.A0E = z2;
            inspirationConfiguration.A09 = trackingConfig;
            inspirationConfiguration.A0B = Collections.unmodifiableSet(A15);
            if (!inspirationConfiguration.A0E) {
                if (inspirationConfiguration.A06().A0F && !inspirationConfiguration.A0C) {
                    throw AnonymousClass001.A0R("Pre capture step must be enabled for capture only!");
                }
                if (inspirationConfiguration.A0D && !inspirationConfiguration.A02().A1V) {
                    throw AnonymousClass001.A0R("Share to story only mode should always try to use vertical toolbar!");
                }
                EditorConfig A02 = inspirationConfiguration.A02();
                if (A02.A04 < A02.A02) {
                    throw AnonymousClass001.A0R("Minimum trim duration must be equal or larger than minimum capture duration!");
                }
                if (A02.A16 && (!A02.A1V || !A02.A1G)) {
                    throw AnonymousClass001.A0R("The Pre/Post Capture music tool only works with the vertical tool bar");
                }
                if (A02.A1C && !A02.A1Y) {
                    throw AnonymousClass001.A0R("VVP must be enabled when photo preview is disabled");
                }
            }
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            return inspirationConfiguration;
        }
    }

    public class Serializer extends JsonSerializer {
        @Override // com.fasterxml.jackson.databind.JsonSerializer
        public /* bridge */ /* synthetic */ void A0C(AbstractC92394fbR abstractC92394fbR, C3Fg c3Fg, Object obj) {
            InspirationConfiguration inspirationConfiguration = (InspirationConfiguration) obj;
            abstractC92394fbR.A0T();
            C2CJ.A06(abstractC92394fbR, c3Fg, inspirationConfiguration.A01(), "display_config");
            C2CJ.A06(abstractC92394fbR, c3Fg, inspirationConfiguration.A02(), "editor_config");
            C2CJ.A06(abstractC92394fbR, c3Fg, inspirationConfiguration.A03(), "entry_surface_config");
            C2CJ.A06(abstractC92394fbR, c3Fg, inspirationConfiguration.A04(), "feed_attachment_config");
            C2CJ.A06(abstractC92394fbR, c3Fg, inspirationConfiguration.A05(), "initial_content_config");
            C2CJ.A07(abstractC92394fbR, c3Fg, "initial_effects", inspirationConfiguration.A0A);
            C2CJ.A06(abstractC92394fbR, c3Fg, inspirationConfiguration.A06, "inspiration_camera_configuration");
            C2CJ.A06(abstractC92394fbR, c3Fg, inspirationConfiguration.A00(), "inspiration_post_action");
            boolean z = inspirationConfiguration.A0C;
            abstractC92394fbR.A0y("is_pre_capture_step_enabled");
            abstractC92394fbR.A16(z);
            C2CJ.A06(abstractC92394fbR, c3Fg, inspirationConfiguration.A06(), "navigation_config");
            C2CJ.A06(abstractC92394fbR, c3Fg, inspirationConfiguration.A07(), "publishing_config");
            boolean z2 = inspirationConfiguration.A0D;
            abstractC92394fbR.A0y("should_share_to_story_only");
            abstractC92394fbR.A16(z2);
            boolean z3 = inspirationConfiguration.A0E;
            abstractC92394fbR.A0y("temp_builder_value_extraction_only_bypass_validation_check");
            abstractC92394fbR.A16(z3);
            C2CJ.A06(abstractC92394fbR, c3Fg, inspirationConfiguration.A08(), "tracking_config");
            abstractC92394fbR.A0Q();
        }
    }

    public InspirationPostAction A00() {
        if (this.A0B.contains("inspirationPostAction")) {
            return this.A00;
        }
        if (A0F == null) {
            synchronized (this) {
                if (A0F == null) {
                    HashSet A15 = AnonymousClass001.A15();
                    A0F = new InspirationPostAction(EnumC73492Zsu.A02, EnumC73493Zsv.A02, C5NC.A0m("reason", AbstractC213819z.A0e("action", A15, A15)), false, false, false, true, false, false);
                }
            }
        }
        return A0F;
    }

    public DisplayConfig A01() {
        if (this.A0B.contains("displayConfig")) {
            return this.A01;
        }
        if (A0G == null) {
            synchronized (this) {
                if (A0G == null) {
                    A0G = new DisplayConfig(null, false, false, false);
                }
            }
        }
        return A0G;
    }

    public EditorConfig A02() {
        if (this.A0B.contains("editorConfig")) {
            return this.A02;
        }
        if (A0H == null) {
            synchronized (this) {
                if (A0H == null) {
                    HashSet A15 = AnonymousClass001.A15();
                    ImmutableList of = ImmutableList.of();
                    EditorConfig editorConfig = new EditorConfig();
                    editorConfig.A0B = null;
                    editorConfig.A05 = null;
                    editorConfig.A0Y = false;
                    editorConfig.A0Z = false;
                    editorConfig.A0a = false;
                    editorConfig.A0b = false;
                    editorConfig.A0K = null;
                    editorConfig.A0L = null;
                    editorConfig.A00 = OcrPresenceGate.OPAQUE;
                    editorConfig.A07 = null;
                    editorConfig.A0M = null;
                    editorConfig.A0N = null;
                    editorConfig.A0O = null;
                    editorConfig.A0P = null;
                    editorConfig.A06 = null;
                    editorConfig.A0c = false;
                    editorConfig.A09 = null;
                    editorConfig.A0d = false;
                    editorConfig.A0e = false;
                    editorConfig.A0f = false;
                    editorConfig.A0g = false;
                    editorConfig.A0h = false;
                    editorConfig.A0E = of;
                    editorConfig.A0Q = null;
                    editorConfig.A0A = null;
                    editorConfig.A0H = null;
                    editorConfig.A0i = false;
                    editorConfig.A0j = false;
                    editorConfig.A0k = false;
                    editorConfig.A0l = false;
                    editorConfig.A0m = false;
                    editorConfig.A0n = false;
                    editorConfig.A0o = true;
                    editorConfig.A0p = false;
                    editorConfig.A0q = false;
                    editorConfig.A0r = true;
                    editorConfig.A0s = true;
                    editorConfig.A0t = true;
                    editorConfig.A0u = false;
                    editorConfig.A0v = true;
                    editorConfig.A0w = true;
                    editorConfig.A0x = true;
                    editorConfig.A0y = false;
                    editorConfig.A0z = false;
                    editorConfig.A10 = false;
                    editorConfig.A11 = false;
                    editorConfig.A12 = false;
                    editorConfig.A13 = true;
                    editorConfig.A14 = true;
                    editorConfig.A15 = false;
                    editorConfig.A16 = false;
                    editorConfig.A17 = true;
                    editorConfig.A18 = true;
                    editorConfig.A19 = false;
                    editorConfig.A1A = false;
                    editorConfig.A1B = false;
                    editorConfig.A1C = false;
                    editorConfig.A1D = false;
                    editorConfig.A1E = true;
                    editorConfig.A1F = false;
                    editorConfig.A1G = false;
                    editorConfig.A1H = true;
                    editorConfig.A1I = true;
                    editorConfig.A1J = false;
                    editorConfig.A1K = false;
                    editorConfig.A1L = false;
                    editorConfig.A1M = true;
                    editorConfig.A1N = false;
                    editorConfig.A1O = false;
                    editorConfig.A1P = false;
                    editorConfig.A1Q = true;
                    editorConfig.A1R = false;
                    editorConfig.A1S = false;
                    editorConfig.A1T = false;
                    editorConfig.A1U = false;
                    editorConfig.A1V = false;
                    editorConfig.A1W = true;
                    editorConfig.A1X = true;
                    editorConfig.A1Y = true;
                    editorConfig.A1Z = false;
                    editorConfig.A1a = false;
                    editorConfig.A1b = false;
                    editorConfig.A01 = -1L;
                    editorConfig.A0J = null;
                    editorConfig.A02 = 1000L;
                    editorConfig.A03 = 0L;
                    editorConfig.A04 = CameraBusyRetryKt.CAMERA_BUSY_START_TIMEOUT_MS;
                    editorConfig.A0C = null;
                    editorConfig.A0I = null;
                    editorConfig.A0F = null;
                    editorConfig.A0R = null;
                    editorConfig.A0G = null;
                    editorConfig.A0S = null;
                    editorConfig.A0T = null;
                    editorConfig.A1c = false;
                    editorConfig.A1d = false;
                    editorConfig.A1e = false;
                    editorConfig.A1f = false;
                    editorConfig.A1g = false;
                    editorConfig.A1h = false;
                    editorConfig.A1i = false;
                    editorConfig.A1j = false;
                    editorConfig.A1k = false;
                    editorConfig.A1l = false;
                    editorConfig.A1m = true;
                    editorConfig.A1n = false;
                    editorConfig.A1o = false;
                    editorConfig.A1p = false;
                    editorConfig.A1q = false;
                    editorConfig.A1r = false;
                    editorConfig.A1s = false;
                    editorConfig.A1t = false;
                    editorConfig.A1u = false;
                    editorConfig.A1v = false;
                    editorConfig.A1w = false;
                    editorConfig.A1x = false;
                    editorConfig.A1y = false;
                    editorConfig.A1z = false;
                    editorConfig.A20 = false;
                    editorConfig.A21 = false;
                    editorConfig.A22 = false;
                    editorConfig.A08 = null;
                    editorConfig.A23 = false;
                    editorConfig.A0U = null;
                    editorConfig.A0D = null;
                    editorConfig.A0V = null;
                    editorConfig.A0W = null;
                    editorConfig.A24 = false;
                    editorConfig.A0X = Collections.unmodifiableSet(A15);
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    A0H = editorConfig;
                }
            }
        }
        return A0H;
    }

    public EntrySurfaceConfig A03() {
        if (this.A0B.contains("entrySurfaceConfig")) {
            return this.A03;
        }
        if (A0I == null) {
            synchronized (this) {
                if (A0I == null) {
                    A0I = new EntrySurfaceConfig(null, RegularImmutableMap.A03, null, false, false, false, false, false, false, false, false, false, false);
                }
            }
        }
        return A0I;
    }

    public FeedAttachmentConfig A04() {
        if (this.A0B.contains("feedAttachmentConfig")) {
            return this.A04;
        }
        if (A0J == null) {
            synchronized (this) {
                if (A0J == null) {
                    A0J = new FeedAttachmentConfig(null, null, null, false, false);
                }
            }
        }
        return A0J;
    }

    public InitialContentConfig A05() {
        if (this.A0B.contains("initialContentConfig")) {
            return this.A05;
        }
        if (A0K == null) {
            synchronized (this) {
                if (A0K == null) {
                    A0K = new InitialContentConfig(null, null, null, null, null, null, null, null, null, null, null, null, ImmutableList.of(), ImmutableList.of(), null, ImmutableList.of(), ImmutableList.of(), null, null, null, "", null, null, null, null, null, null, null, null, AnonymousClass001.A15(), 0, -1, false, false, false, false, true, false, false, false, false, false, false, false, false, false, false, false, false, false);
                }
            }
        }
        return A0K;
    }

    public NavigationConfig A06() {
        if (this.A0B.contains("navigationConfig")) {
            return this.A07;
        }
        if (A0L == null) {
            synchronized (this) {
                if (A0L == null) {
                    A0L = new NavigationConfig(null, null, null, null, null, null, null, null, null, null, null, AbstractC92359fao.A00(689), null, AnonymousClass001.A15(), 0, false, false, false, false, false, false, false, false, true, false, false, false, false, false, false, false);
                }
            }
        }
        return A0L;
    }

    public PublishingConfig A07() {
        if (this.A0B.contains("publishingConfig")) {
            return this.A08;
        }
        if (A0M == null) {
            synchronized (this) {
                if (A0M == null) {
                    ImmutableList of = ImmutableList.of();
                    PublishingConfig publishingConfig = new PublishingConfig();
                    publishingConfig.A03 = "CAMERA_SYSTEM";
                    publishingConfig.A02 = of;
                    publishingConfig.A00 = null;
                    publishingConfig.A01 = null;
                    publishingConfig.A0B = false;
                    publishingConfig.A0C = false;
                    publishingConfig.A0D = false;
                    publishingConfig.A0E = false;
                    publishingConfig.A04 = null;
                    publishingConfig.A05 = null;
                    publishingConfig.A06 = null;
                    publishingConfig.A07 = null;
                    publishingConfig.A08 = null;
                    publishingConfig.A09 = null;
                    publishingConfig.A0A = null;
                    publishingConfig.A0F = false;
                    publishingConfig.A0G = false;
                    publishingConfig.A0H = false;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    A0M = publishingConfig;
                }
            }
        }
        return A0M;
    }

    public TrackingConfig A08() {
        if (this.A0B.contains("trackingConfig")) {
            return this.A09;
        }
        if (A0N == null) {
            synchronized (this) {
                if (A0N == null) {
                    TrackingConfig trackingConfig = new TrackingConfig();
                    trackingConfig.A04 = null;
                    trackingConfig.A05 = null;
                    trackingConfig.A02 = null;
                    trackingConfig.A01 = null;
                    trackingConfig.A06 = "";
                    trackingConfig.A03 = null;
                    trackingConfig.A07 = null;
                    trackingConfig.A08 = null;
                    trackingConfig.A09 = null;
                    trackingConfig.A0A = null;
                    trackingConfig.A0C = true;
                    trackingConfig.A00 = null;
                    trackingConfig.A0B = null;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    A0N = trackingConfig;
                }
            }
        }
        return A0N;
    }

    @Override // android.os.Parcelable
    public int describeContents() {
        return 0;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof InspirationConfiguration) {
                InspirationConfiguration inspirationConfiguration = (InspirationConfiguration) obj;
                if (!C65054Vlt.areEqual(A01(), inspirationConfiguration.A01()) || !C65054Vlt.areEqual(A02(), inspirationConfiguration.A02()) || !C65054Vlt.areEqual(A03(), inspirationConfiguration.A03()) || !C65054Vlt.areEqual(A04(), inspirationConfiguration.A04()) || !C65054Vlt.areEqual(A05(), inspirationConfiguration.A05()) || !C65054Vlt.areEqual(this.A0A, inspirationConfiguration.A0A) || !C65054Vlt.areEqual(this.A06, inspirationConfiguration.A06) || !C65054Vlt.areEqual(A00(), inspirationConfiguration.A00()) || this.A0C != inspirationConfiguration.A0C || !C65054Vlt.areEqual(A06(), inspirationConfiguration.A06()) || !C65054Vlt.areEqual(A07(), inspirationConfiguration.A07()) || this.A0D != inspirationConfiguration.A0D || this.A0E != inspirationConfiguration.A0E || !C65054Vlt.areEqual(A08(), inspirationConfiguration.A08())) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC168868aK.A04(A08(), AbstractC168868aK.A02(AbstractC168868aK.A02(AbstractC168868aK.A04(A07(), AbstractC168868aK.A04(A06(), AbstractC168868aK.A02(AbstractC168868aK.A04(A00(), AbstractC168868aK.A04(this.A06, AbstractC168868aK.A04(this.A0A, AbstractC168868aK.A04(A05(), AbstractC168868aK.A04(A04(), AbstractC168868aK.A04(A03(), AbstractC168868aK.A04(A02(), AbstractC168868aK.A03(A01())))))))), this.A0C))), this.A0D), this.A0E));
    }

    public String toString() {
        StringBuilder A0x = AnonymousClass001.A0x("InspirationConfiguration{displayConfig=");
        A0x.append(A01());
        A0x.append(", editorConfig=");
        A0x.append(A02());
        A0x.append(", entrySurfaceConfig=");
        A0x.append(A03());
        A0x.append(", feedAttachmentConfig=");
        A0x.append(A04());
        A0x.append(", initialContentConfig=");
        A0x.append(A05());
        A0x.append(", initialEffects=");
        A0x.append(this.A0A);
        A0x.append(", inspirationCameraConfiguration=");
        A0x.append(this.A06);
        A0x.append(", inspirationPostAction=");
        A0x.append(A00());
        A0x.append(", isPreCaptureStepEnabled=");
        A0x.append(this.A0C);
        A0x.append(", navigationConfig=");
        A0x.append(A06());
        A0x.append(", publishingConfig=");
        A0x.append(A07());
        A0x.append(", shouldShareToStoryOnly=");
        A0x.append(this.A0D);
        A0x.append(", tempBuilderValueExtractionOnlyBypassValidationCheck=");
        A0x.append(this.A0E);
        A0x.append(", trackingConfig=");
        return AbstractC166128Os.A0k(A08(), A0x);
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i) {
        AbstractC213819z.A0p(parcel, this.A01, i);
        AbstractC213819z.A0p(parcel, this.A02, i);
        AbstractC213819z.A0p(parcel, this.A03, i);
        AbstractC213819z.A0p(parcel, this.A04, i);
        AbstractC213819z.A0p(parcel, this.A05, i);
        AbstractC27097DkO A0J2 = AbstractC213819z.A0J(parcel, this.A0A);
        while (A0J2.hasNext()) {
            ((InspirationEffect) A0J2.next()).writeToParcel(parcel, i);
        }
        AbstractC213819z.A0p(parcel, this.A06, i);
        AbstractC213819z.A0p(parcel, this.A00, i);
        parcel.writeInt(this.A0C ? 1 : 0);
        AbstractC213819z.A0p(parcel, this.A07, i);
        AbstractC213819z.A0p(parcel, this.A08, i);
        parcel.writeInt(this.A0D ? 1 : 0);
        parcel.writeInt(this.A0E ? 1 : 0);
        AbstractC213819z.A0p(parcel, this.A09, i);
        Iterator A0f = AbstractC213819z.A0f(parcel, this.A0B);
        while (A0f.hasNext()) {
            AbstractC213719y.A14(parcel, A0f);
        }
    }
}
