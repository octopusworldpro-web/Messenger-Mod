package com.facebook.inspiration.model;

import X.AbstractC102364j4c;
import X.AbstractC166118Or;
import X.AbstractC168868aK;
import X.AbstractC213719y;
import X.AbstractC213819z;
import X.AbstractC27097DkO;
import X.AbstractC32167Gq2;
import X.AbstractC57879Sfy;
import X.AbstractC71804Yoh;
import X.AbstractC71805Yoi;
import X.AbstractC92362far;
import X.AbstractC92380fbA;
import X.AbstractC92385fbG;
import X.AbstractC92394fbR;
import X.AbstractC97980hSn;
import X.C0PS;
import X.C103690jRk;
import X.C107318khX;
import X.C2CF;
import X.C2CJ;
import X.C3Fg;
import X.C5N8;
import X.C65054Vlt;
import X.EnumC104602joX;
import X.EnumC104603joY;
import X.EnumC104647jpG;
import X.EnumC110585fA;
import X.EnumC28671dv;
import android.os.Parcel;
import android.os.Parcelable;
import androidx.credentials.playservices.controllers.identityauth.createpublickeycredential.PublicKeyCredentialControllerUtility;
import com.facebook.inspiration.model.attribution.InspirationEffectAttribution;
import com.facebook.ipc.media.data.MediaData;
import com.facebook.videocodec.effects.model.MsqrdGLConfig;
import com.fasterxml.jackson.databind.JsonDeserializer;
import com.fasterxml.jackson.databind.JsonSerializer;
import com.fasterxml.jackson.databind.annotation.JsonDeserialize;
import com.fasterxml.jackson.databind.annotation.JsonSerialize;
import com.google.common.collect.ImmutableList;
import redex.C$StoreFenceHelper;

@JsonDeserialize(using = Deserializer.class)
@JsonSerialize(using = Serializer.class)
/* loaded from: classes17.dex */
public final class InspirationEffect implements Parcelable {
    public static final Parcelable.Creator CREATOR = new C107318khX(24);
    public double A00;
    public EnumC104602joX A01;
    public EnumC110585fA A02;
    public EnumC104603joY A03;
    public InspirationEffectManifest A04;
    public InspirationEffectAttribution A05;
    public MediaData A06;
    public C103690jRk A07;
    public MsqrdGLConfig A08;
    public ImmutableList A09;
    public ImmutableList A0A;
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
    public String A0L;
    public String A0M;
    public String A0N;
    public String A0O;
    public boolean A0P;
    public boolean A0Q;
    public boolean A0R;
    public boolean A0S;
    public boolean A0T;
    public boolean A0U;
    public boolean A0V;
    public boolean A0W;
    public boolean A0X;
    public boolean A0Y;

    public class Deserializer extends JsonDeserializer {
        /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
        @Override // com.fasterxml.jackson.databind.JsonDeserializer
        public /* bridge */ /* synthetic */ Object A0P(AbstractC92380fbA abstractC92380fbA, AbstractC92385fbG abstractC92385fbG) {
            String str = null;
            String str2 = null;
            String str3 = null;
            String str4 = null;
            InspirationEffectAttribution inspirationEffectAttribution = null;
            InspirationEffectManifest inspirationEffectManifest = null;
            C103690jRk c103690jRk = null;
            EnumC110585fA enumC110585fA = null;
            boolean z = false;
            boolean z2 = false;
            boolean z3 = false;
            boolean z4 = false;
            boolean z5 = false;
            boolean z6 = false;
            boolean z7 = false;
            boolean z8 = false;
            MsqrdGLConfig msqrdGLConfig = null;
            EnumC104602joX enumC104602joX = null;
            String str5 = null;
            String str6 = null;
            double d = 0.0d;
            EnumC104603joY enumC104603joY = null;
            MediaData mediaData = null;
            boolean z9 = false;
            String str7 = null;
            String str8 = null;
            boolean z10 = false;
            String str9 = "";
            String str10 = "";
            ImmutableList of = ImmutableList.of();
            String str11 = "";
            String str12 = "";
            String str13 = "camera_roll";
            ImmutableList of2 = ImmutableList.of();
            String str14 = "";
            do {
                try {
                    if (abstractC92380fbA.A1Q() == EnumC28671dv.FIELD_NAME) {
                        String A16 = AbstractC32167Gq2.A16(abstractC92380fbA);
                        switch (A16.hashCode()) {
                            case -2097535680:
                                if (A16.equals("selected_media")) {
                                    mediaData = AbstractC102364j4c.A0E(abstractC92380fbA, abstractC92385fbG);
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case -2049852112:
                                if (A16.equals("gradient_direction")) {
                                    enumC110585fA = (EnumC110585fA) C2CJ.A03(abstractC92380fbA, abstractC92385fbG, EnumC110585fA.class);
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case -1804853186:
                                if (A16.equals("is_media_effect_saved_for_inspiration")) {
                                    z7 = abstractC92380fbA.A21();
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case -1716261559:
                                if (A16.equals("ranking_score")) {
                                    d = abstractC92380fbA.A16();
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case -1476702881:
                                if (A16.equals(C5N8.A00(33))) {
                                    of = AbstractC92362far.A0P(abstractC92380fbA, abstractC92385fbG);
                                    AbstractC168868aK.A06(of, "gradientColors");
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case -1468661111:
                                if (A16.equals("effect_id")) {
                                    str9 = C2CJ.A04(abstractC92380fbA);
                                    AbstractC168868aK.A06(str9, "effectId");
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case -1462788130:
                                if (A16.equals("preview_video_thumbnail_uri")) {
                                    str5 = C2CJ.A04(abstractC92380fbA);
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case -1337586391:
                                if (A16.equals("raas_request_id")) {
                                    str6 = C2CJ.A04(abstractC92380fbA);
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case -1179762421:
                                if (A16.equals("is_new")) {
                                    z8 = abstractC92380fbA.A21();
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case -1094048476:
                                if (A16.equals("prefetch_decision")) {
                                    enumC104602joX = (EnumC104602joX) C2CJ.A03(abstractC92380fbA, abstractC92385fbG, EnumC104602joX.class);
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case -1026561853:
                                if (A16.equals("uses_flm_capability")) {
                                    z10 = abstractC92380fbA.A21();
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case -950827963:
                                if (A16.equals("is_effect_containing_text")) {
                                    z4 = abstractC92380fbA.A21();
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case -885627026:
                                if (A16.equals("is_first_party_effect")) {
                                    z5 = abstractC92380fbA.A21();
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case -702490339:
                                if (A16.equals("effect_manifest")) {
                                    inspirationEffectManifest = (InspirationEffectManifest) C2CJ.A03(abstractC92380fbA, abstractC92385fbG, InspirationEffectManifest.class);
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case -7481350:
                                if (A16.equals("selected_media_source")) {
                                    str13 = C2CJ.A04(abstractC92380fbA);
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case 3355:
                                if (A16.equals(PublicKeyCredentialControllerUtility.JSON_KEY_ID)) {
                                    str11 = AbstractC71804Yoh.A0n(abstractC92380fbA, PublicKeyCredentialControllerUtility.JSON_KEY_ID);
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case 3344108:
                                if (A16.equals("mask")) {
                                    msqrdGLConfig = (MsqrdGLConfig) C2CJ.A03(abstractC92380fbA, abstractC92385fbG, MsqrdGLConfig.class);
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case 8688281:
                                if (A16.equals("tracking_string")) {
                                    str14 = C2CJ.A04(abstractC92380fbA);
                                    AbstractC168868aK.A06(str14, "trackingString");
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case 74209027:
                                if (A16.equals("should_prefetch")) {
                                    z9 = abstractC92380fbA.A21();
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case 97692013:
                                if (A16.equals("frame")) {
                                    c103690jRk = (C103690jRk) C2CJ.A03(abstractC92380fbA, abstractC92385fbG, C103690jRk.class);
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case 115008749:
                                if (A16.equals("attribution_text")) {
                                    str2 = C2CJ.A04(abstractC92380fbA);
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case 166185265:
                                if (A16.equals("has_location_constraints")) {
                                    z2 = abstractC92380fbA.A21();
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case 256772561:
                                if (A16.equals("is_logging_disabled")) {
                                    z6 = abstractC92380fbA.A21();
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case 734955324:
                                if (A16.equals("is_effect_age_restricted_from_viewer")) {
                                    z3 = abstractC92380fbA.A21();
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case 837971229:
                                if (A16.equals("save_source")) {
                                    enumC104603joY = (EnumC104603joY) C2CJ.A03(abstractC92380fbA, abstractC92385fbG, EnumC104603joY.class);
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case 964941521:
                                if (A16.equals("effect_attribution")) {
                                    inspirationEffectAttribution = (InspirationEffectAttribution) C2CJ.A03(abstractC92380fbA, abstractC92385fbG, InspirationEffectAttribution.class);
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case 980852639:
                                if (A16.equals("has_audio_effect")) {
                                    z = abstractC92380fbA.A21();
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case 1447904541:
                                if (A16.equals("effect_type_label")) {
                                    str10 = C2CJ.A04(abstractC92380fbA);
                                    AbstractC168868aK.A06(str10, "effectTypeLabel");
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case 1585575718:
                                if (A16.equals("supported_capture_modes")) {
                                    of2 = C2CJ.A01(abstractC92380fbA, abstractC92385fbG, EnumC104647jpG.class);
                                    AbstractC168868aK.A06(of2, "supportedCaptureModes");
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case 1615086568:
                                if (A16.equals("display_name")) {
                                    str4 = C2CJ.A04(abstractC92380fbA);
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case 1634479413:
                                if (A16.equals("prompt_type")) {
                                    str12 = C2CJ.A04(abstractC92380fbA);
                                    AbstractC168868aK.A06(str12, "promptType");
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case 1637245943:
                                if (A16.equals("square_thumbnail_uri")) {
                                    str7 = C2CJ.A04(abstractC92380fbA);
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case 1746464963:
                                if (A16.equals("accessibility_label")) {
                                    str = C2CJ.A04(abstractC92380fbA);
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case 1825632153:
                                if (A16.equals("thumbnail_uri")) {
                                    str8 = C2CJ.A04(abstractC92380fbA);
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case 1929643993:
                                if (A16.equals("attribution_thumbnail_uri")) {
                                    str3 = C2CJ.A04(abstractC92380fbA);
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
                    AbstractC97980hSn.A01(abstractC92380fbA, InspirationEffect.class, e);
                    throw C0PS.createAndThrow();
                }
            } while (C2CF.A00(abstractC92380fbA) != EnumC28671dv.END_OBJECT);
            return new InspirationEffect(enumC104602joX, enumC110585fA, enumC104603joY, inspirationEffectManifest, inspirationEffectAttribution, mediaData, c103690jRk, msqrdGLConfig, of, of2, str, str2, str3, str4, str9, str10, str11, str5, str12, str6, str13, str7, str8, str14, d, z, z2, z3, z4, z5, z6, z7, z8, z9, z10);
        }
    }

    public class Serializer extends JsonSerializer {
        @Override // com.fasterxml.jackson.databind.JsonSerializer
        public /* bridge */ /* synthetic */ void A0C(AbstractC92394fbR abstractC92394fbR, C3Fg c3Fg, Object obj) {
            InspirationEffect inspirationEffect = (InspirationEffect) obj;
            abstractC92394fbR.A0T();
            C2CJ.A0E(abstractC92394fbR, "accessibility_label", inspirationEffect.A0B);
            C2CJ.A0E(abstractC92394fbR, "attribution_text", inspirationEffect.A0C);
            C2CJ.A0E(abstractC92394fbR, "attribution_thumbnail_uri", inspirationEffect.A0D);
            C2CJ.A0E(abstractC92394fbR, "display_name", inspirationEffect.A0E);
            C2CJ.A06(abstractC92394fbR, c3Fg, inspirationEffect.A05, "effect_attribution");
            C2CJ.A0E(abstractC92394fbR, "effect_id", inspirationEffect.A0F);
            C2CJ.A06(abstractC92394fbR, c3Fg, inspirationEffect.A04, "effect_manifest");
            C2CJ.A0E(abstractC92394fbR, "effect_type_label", inspirationEffect.A0G);
            C2CJ.A06(abstractC92394fbR, c3Fg, inspirationEffect.A07, "frame");
            C2CJ.A07(abstractC92394fbR, c3Fg, C5N8.A00(33), inspirationEffect.A09);
            C2CJ.A06(abstractC92394fbR, c3Fg, inspirationEffect.A02, "gradient_direction");
            boolean z = inspirationEffect.A0P;
            abstractC92394fbR.A0y("has_audio_effect");
            abstractC92394fbR.A16(z);
            boolean z2 = inspirationEffect.A0Q;
            abstractC92394fbR.A0y("has_location_constraints");
            abstractC92394fbR.A16(z2);
            C2CJ.A0E(abstractC92394fbR, PublicKeyCredentialControllerUtility.JSON_KEY_ID, inspirationEffect.A0H);
            boolean z3 = inspirationEffect.A0R;
            abstractC92394fbR.A0y("is_effect_age_restricted_from_viewer");
            abstractC92394fbR.A16(z3);
            boolean z4 = inspirationEffect.A0S;
            abstractC92394fbR.A0y("is_effect_containing_text");
            abstractC92394fbR.A16(z4);
            boolean z5 = inspirationEffect.A0T;
            abstractC92394fbR.A0y("is_first_party_effect");
            abstractC92394fbR.A16(z5);
            boolean z6 = inspirationEffect.A0U;
            abstractC92394fbR.A0y("is_logging_disabled");
            abstractC92394fbR.A16(z6);
            boolean z7 = inspirationEffect.A0V;
            abstractC92394fbR.A0y("is_media_effect_saved_for_inspiration");
            abstractC92394fbR.A16(z7);
            boolean z8 = inspirationEffect.A0W;
            abstractC92394fbR.A0y("is_new");
            abstractC92394fbR.A16(z8);
            C2CJ.A06(abstractC92394fbR, c3Fg, inspirationEffect.A08, "mask");
            C2CJ.A06(abstractC92394fbR, c3Fg, inspirationEffect.A01, "prefetch_decision");
            C2CJ.A0E(abstractC92394fbR, "preview_video_thumbnail_uri", inspirationEffect.A0I);
            C2CJ.A0E(abstractC92394fbR, "prompt_type", inspirationEffect.A0J);
            C2CJ.A0E(abstractC92394fbR, "raas_request_id", inspirationEffect.A0K);
            double d = inspirationEffect.A00;
            abstractC92394fbR.A0y("ranking_score");
            abstractC92394fbR.A0V(d);
            C2CJ.A06(abstractC92394fbR, c3Fg, inspirationEffect.A03, "save_source");
            C2CJ.A06(abstractC92394fbR, c3Fg, inspirationEffect.A06, "selected_media");
            C2CJ.A0E(abstractC92394fbR, "selected_media_source", inspirationEffect.A0L);
            boolean z9 = inspirationEffect.A0X;
            abstractC92394fbR.A0y("should_prefetch");
            abstractC92394fbR.A16(z9);
            C2CJ.A0E(abstractC92394fbR, "square_thumbnail_uri", inspirationEffect.A0M);
            C2CJ.A07(abstractC92394fbR, c3Fg, "supported_capture_modes", inspirationEffect.A0A);
            C2CJ.A0E(abstractC92394fbR, "thumbnail_uri", inspirationEffect.A0N);
            C2CJ.A0E(abstractC92394fbR, "tracking_string", inspirationEffect.A0O);
            AbstractC57879Sfy.A1V(abstractC92394fbR, "uses_flm_capability", inspirationEffect.A0Y);
        }
    }

    public InspirationEffect(EnumC104602joX enumC104602joX, EnumC110585fA enumC110585fA, EnumC104603joY enumC104603joY, InspirationEffectManifest inspirationEffectManifest, InspirationEffectAttribution inspirationEffectAttribution, MediaData mediaData, C103690jRk c103690jRk, MsqrdGLConfig msqrdGLConfig, ImmutableList immutableList, ImmutableList immutableList2, String str, String str2, String str3, String str4, String str5, String str6, String str7, String str8, String str9, String str10, String str11, String str12, String str13, String str14, double d, boolean z, boolean z2, boolean z3, boolean z4, boolean z5, boolean z6, boolean z7, boolean z8, boolean z9, boolean z10) {
        this.A0B = str;
        this.A0C = str2;
        this.A0D = str3;
        this.A0E = str4;
        this.A05 = inspirationEffectAttribution;
        AbstractC168868aK.A06(str5, "effectId");
        this.A0F = str5;
        this.A04 = inspirationEffectManifest;
        AbstractC168868aK.A06(str6, "effectTypeLabel");
        this.A0G = str6;
        this.A07 = c103690jRk;
        AbstractC168868aK.A06(immutableList, "gradientColors");
        this.A09 = immutableList;
        this.A02 = enumC110585fA;
        this.A0P = z;
        this.A0Q = z2;
        AbstractC168868aK.A06(str7, PublicKeyCredentialControllerUtility.JSON_KEY_ID);
        this.A0H = str7;
        this.A0R = z3;
        this.A0S = z4;
        this.A0T = z5;
        this.A0U = z6;
        this.A0V = z7;
        this.A0W = z8;
        this.A08 = msqrdGLConfig;
        this.A01 = enumC104602joX;
        this.A0I = str8;
        AbstractC168868aK.A06(str9, "promptType");
        this.A0J = str9;
        this.A0K = str10;
        this.A00 = d;
        this.A03 = enumC104603joY;
        this.A06 = mediaData;
        this.A0L = str11;
        this.A0X = z9;
        this.A0M = str12;
        AbstractC168868aK.A06(immutableList2, "supportedCaptureModes");
        this.A0A = immutableList2;
        this.A0N = str13;
        AbstractC168868aK.A06(str14, "trackingString");
        this.A0O = str14;
        this.A0Y = z10;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    @Override // android.os.Parcelable
    public int describeContents() {
        return 0;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof InspirationEffect) {
                InspirationEffect inspirationEffect = (InspirationEffect) obj;
                if (!C65054Vlt.areEqual(this.A0B, inspirationEffect.A0B) || !C65054Vlt.areEqual(this.A0C, inspirationEffect.A0C) || !C65054Vlt.areEqual(this.A0D, inspirationEffect.A0D) || !C65054Vlt.areEqual(this.A0E, inspirationEffect.A0E) || !C65054Vlt.areEqual(this.A05, inspirationEffect.A05) || !C65054Vlt.areEqual(this.A0F, inspirationEffect.A0F) || !C65054Vlt.areEqual(this.A04, inspirationEffect.A04) || !C65054Vlt.areEqual(this.A0G, inspirationEffect.A0G) || !C65054Vlt.areEqual(this.A07, inspirationEffect.A07) || !C65054Vlt.areEqual(this.A09, inspirationEffect.A09) || this.A02 != inspirationEffect.A02 || this.A0P != inspirationEffect.A0P || this.A0Q != inspirationEffect.A0Q || !C65054Vlt.areEqual(this.A0H, inspirationEffect.A0H) || this.A0R != inspirationEffect.A0R || this.A0S != inspirationEffect.A0S || this.A0T != inspirationEffect.A0T || this.A0U != inspirationEffect.A0U || this.A0V != inspirationEffect.A0V || this.A0W != inspirationEffect.A0W || !C65054Vlt.areEqual(this.A08, inspirationEffect.A08) || this.A01 != inspirationEffect.A01 || !C65054Vlt.areEqual(this.A0I, inspirationEffect.A0I) || !C65054Vlt.areEqual(this.A0J, inspirationEffect.A0J) || !C65054Vlt.areEqual(this.A0K, inspirationEffect.A0K) || this.A00 != inspirationEffect.A00 || this.A03 != inspirationEffect.A03 || !C65054Vlt.areEqual(this.A06, inspirationEffect.A06) || !C65054Vlt.areEqual(this.A0L, inspirationEffect.A0L) || this.A0X != inspirationEffect.A0X || !C65054Vlt.areEqual(this.A0M, inspirationEffect.A0M) || !C65054Vlt.areEqual(this.A0A, inspirationEffect.A0A) || !C65054Vlt.areEqual(this.A0N, inspirationEffect.A0N) || !C65054Vlt.areEqual(this.A0O, inspirationEffect.A0O) || this.A0Y != inspirationEffect.A0Y) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC168868aK.A02(AbstractC168868aK.A04(this.A0O, AbstractC168868aK.A04(this.A0N, AbstractC168868aK.A04(this.A0A, AbstractC168868aK.A04(this.A0M, AbstractC168868aK.A02(AbstractC168868aK.A04(this.A0L, AbstractC168868aK.A04(this.A06, (AbstractC168868aK.A00(this.A00, AbstractC168868aK.A04(this.A0K, AbstractC168868aK.A04(this.A0J, AbstractC168868aK.A04(this.A0I, (AbstractC168868aK.A04(this.A08, AbstractC168868aK.A02(AbstractC168868aK.A02(AbstractC168868aK.A02(AbstractC168868aK.A02(AbstractC168868aK.A02(AbstractC168868aK.A02(AbstractC168868aK.A04(this.A0H, AbstractC168868aK.A02(AbstractC168868aK.A02((AbstractC168868aK.A04(this.A09, AbstractC168868aK.A04(this.A07, AbstractC168868aK.A04(this.A0G, AbstractC168868aK.A04(this.A04, AbstractC168868aK.A04(this.A0F, AbstractC168868aK.A04(this.A05, AbstractC168868aK.A04(this.A0E, AbstractC168868aK.A04(this.A0D, AbstractC168868aK.A04(this.A0C, AbstractC168868aK.A03(this.A0B)))))))))) * 31) + AbstractC166118Or.A03(this.A02), this.A0P), this.A0Q)), this.A0R), this.A0S), this.A0T), this.A0U), this.A0V), this.A0W)) * 31) + AbstractC166118Or.A03(this.A01))))) * 31) + AbstractC102364j4c.A02(this.A03))), this.A0X))))), this.A0Y);
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i) {
        AbstractC213819z.A0u(parcel, this.A0B);
        AbstractC213819z.A0u(parcel, this.A0C);
        AbstractC213819z.A0u(parcel, this.A0D);
        AbstractC213819z.A0u(parcel, this.A0E);
        InspirationEffectAttribution inspirationEffectAttribution = this.A05;
        if (inspirationEffectAttribution == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            inspirationEffectAttribution.writeToParcel(parcel, i);
        }
        parcel.writeString(this.A0F);
        AbstractC213819z.A0p(parcel, this.A04, i);
        parcel.writeString(this.A0G);
        AbstractC92362far.A0v(parcel, this.A07);
        AbstractC27097DkO A0J = AbstractC213819z.A0J(parcel, this.A09);
        while (A0J.hasNext()) {
            AbstractC213719y.A14(parcel, A0J);
        }
        AbstractC213819z.A0r(parcel, this.A02);
        parcel.writeInt(this.A0P ? 1 : 0);
        parcel.writeInt(this.A0Q ? 1 : 0);
        parcel.writeString(this.A0H);
        parcel.writeInt(this.A0R ? 1 : 0);
        parcel.writeInt(this.A0S ? 1 : 0);
        parcel.writeInt(this.A0T ? 1 : 0);
        parcel.writeInt(this.A0U ? 1 : 0);
        parcel.writeInt(this.A0V ? 1 : 0);
        parcel.writeInt(this.A0W ? 1 : 0);
        MsqrdGLConfig msqrdGLConfig = this.A08;
        if (msqrdGLConfig == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            msqrdGLConfig.writeToParcel(parcel, i);
        }
        AbstractC213819z.A0r(parcel, this.A01);
        AbstractC213819z.A0u(parcel, this.A0I);
        parcel.writeString(this.A0J);
        AbstractC213819z.A0u(parcel, this.A0K);
        parcel.writeDouble(this.A00);
        AbstractC213819z.A0r(parcel, this.A03);
        AbstractC71805Yoi.A0u(parcel, this.A06, i);
        AbstractC213819z.A0u(parcel, this.A0L);
        parcel.writeInt(this.A0X ? 1 : 0);
        AbstractC213819z.A0u(parcel, this.A0M);
        AbstractC27097DkO A0J2 = AbstractC213819z.A0J(parcel, this.A0A);
        while (A0J2.hasNext()) {
            parcel.writeInt(((EnumC104647jpG) A0J2.next()).ordinal());
        }
        AbstractC213819z.A0u(parcel, this.A0N);
        parcel.writeString(this.A0O);
        parcel.writeInt(this.A0Y ? 1 : 0);
    }
}
