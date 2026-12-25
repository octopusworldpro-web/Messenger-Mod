package com.facebook.quickpromotion.model;

import X.AbstractC102363j4b;
import X.AbstractC15760sp;
import X.AbstractC213419v;
import X.AbstractC213519w;
import X.AbstractC213619x;
import X.AbstractC213719y;
import X.AbstractC213819z;
import X.AbstractC27097DkO;
import X.AbstractC27617Dvx;
import X.AbstractC27701cG;
import X.AbstractC32164Gpz;
import X.AbstractC32165Gq0;
import X.AbstractC411829j;
import X.AbstractC61853Ay;
import X.AbstractC65056Vlv;
import X.AbstractC92380fbA;
import X.AbstractC92385fbG;
import X.AbstractC92394fbR;
import X.AbstractC99764x8;
import X.AnonymousClass001;
import X.AnonymousClass002;
import X.C0PJ;
import X.C1226665u;
import X.C124506Kj;
import X.C15700sj;
import X.C1FV;
import X.C27881ca;
import X.C2L7;
import X.C32271GsN;
import X.C32442GvD;
import X.C32464Gvc;
import X.C32466Gvj;
import X.C3BA;
import X.C3Fg;
import X.C3I9;
import X.C3M0;
import X.C45L;
import X.C4LT;
import X.C51940PoO;
import X.C59412zN;
import X.C5NA;
import X.C62813Fb;
import X.C65054Vlt;
import X.C65105Vmp;
import X.C72037Yt7;
import X.C76714avr;
import X.C92366faw;
import X.EnumC25867Cui;
import X.EnumC28671dv;
import X.EnumC32465Gvh;
import X.InterfaceC12850nX;
import X.InterfaceC71676Ymb;
import X.W4U;
import android.os.Parcel;
import android.os.Parcelable;
import androidx.credentials.playservices.controllers.identityauth.createpublickeycredential.PublicKeyCredentialControllerUtility;
import com.facebook.common.json.AutoGenJsonDeserializer;
import com.facebook.common.json.AutoGenJsonSerializer;
import com.facebook.graphql.enums.stringdefs.GraphQLStringDefUtil;
import com.facebook.graphservice.tree.TreeJNI;
import com.facebook.interstitial.triggers.InterstitialTrigger;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.proxygen.TraceFieldType;
import com.fasterxml.jackson.annotation.JsonCreator;
import com.fasterxml.jackson.annotation.JsonIgnore;
import com.fasterxml.jackson.annotation.JsonProperty;
import com.fasterxml.jackson.databind.JsonDeserializer;
import com.fasterxml.jackson.databind.JsonSerializer;
import com.fasterxml.jackson.databind.annotation.JsonDeserialize;
import com.fasterxml.jackson.databind.annotation.JsonSerialize;
import com.google.common.collect.ImmutableList;
import com.google.common.collect.ImmutableMap;
import com.google.common.collect.ImmutableSet;
import com.google.common.collect.RegularImmutableMap;
import com.google.common.collect.RegularImmutableSet;
import com.mapbox.mapboxsdk.style.layers.Property;
import com.oculus.settings.SettingsSyncData;
import dalvik.annotation.optimization.NeverInline;
import java.util.ArrayList;
import java.util.Collection;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;
import java.util.Map;
import kotlin.enums.EnumEntries;
import redex.C$StoreFenceHelper;

@AutoGenJsonDeserializer
@AutoGenJsonSerializer
@JsonDeserialize(using = QuickPromotionDefinitionDeserializer.class)
/* loaded from: classes2.dex */
public final class QuickPromotionDefinition implements Parcelable {
    public static final Parcelable.Creator CREATOR = new C3M0(1);
    public C4LT A00;
    public ImmutableSet A01;

    @JsonIgnore
    public ImmutableList A02;
    public final String A03;
    public final boolean A04;

    @JsonProperty("content")
    public final String _content;

    @JsonProperty("dismiss_action")
    public final Action _dismissAction;

    @JsonProperty("primary_action")
    public final Action _primaryAction;

    @JsonProperty("promotion_id")
    public final String _promotionId;

    @JsonProperty("secondary_action")
    public final Action _secondaryAction;

    @JsonProperty("template")
    public final TemplateType _template;

    @JsonProperty("title")
    public final String _title;

    @JsonProperty("animated_image")
    public final ImageParameters animatedImageParams;

    @JsonProperty("animations")
    public final ImmutableList<Animation> animations;

    @JsonProperty("boolean_filter_root")
    public final BooleanFilter booleanFilter;

    @JsonProperty("branding_image")
    public final ImageParameters brandingImageParams;

    @JsonProperty("bullet_list")
    public final ImmutableList<BulletListItem> bulletList;

    @JsonProperty("client_side_dry_run")
    public final boolean clientSideDryRun;

    @JsonProperty("client_ttl_seconds")
    public final long clientTtlSeconds;

    @JsonProperty("custom_renderer_params")
    public final ImmutableMap<String, String> customRenderParams;

    @JsonProperty("custom_renderer_type")
    public final CustomRenderType customRenderType;

    @JsonProperty("end_time")
    public final long endTime;

    @JsonProperty("contextual_filters")
    public final List<ContextualFilter> filters;

    @JsonProperty("footer")
    public final String footer;

    @JsonProperty("image")
    public final ImageParameters imageParams;

    @JsonProperty("instance_log_data")
    public final ImmutableMap<String, String> instanceLogData;

    @JsonProperty("is_exposure_holdout")
    public final boolean isExposureHoldout;

    @JsonProperty("log_eligibility_waterfall")
    public final boolean logEligibilityWaterfall;

    @JsonProperty("max_impressions")
    public final int maxImpressions;

    @JsonProperty("priority")
    public final long priority;

    @JsonProperty("social_context")
    public final SocialContext socialContext;

    @JsonProperty(TraceFieldType.StartTime)
    public final long startTime;

    @JsonProperty("template_parameters")
    public final ImmutableMap<String, String> templateParameters;

    @JsonProperty("creatives")
    public final ImmutableList<Creative> testCreatives;

    @JsonProperty("triggers")
    public final List<InterstitialTrigger> triggers;

    @JsonProperty("viewer_impressions")
    public final int viewerImpressions;

    /* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
    /* JADX WARN: Unknown enum class pattern. Please report as an issue! */
    @AutoGenJsonDeserializer
    @JsonDeserialize(using = QuickPromotionDefinition_AttributeDeserializer.class)
    /* loaded from: classes13.dex */
    public final class Attribute {
        public static final Companion A00;
        public static final /* synthetic */ EnumEntries A01;
        public static final /* synthetic */ Attribute[] A02;
        public static final Attribute A03;
        public static final Attribute A04;
        public static final Attribute A05;

        public final class Companion {
            @JsonCreator
            public final Attribute fromString(String str) {
                if (str == null) {
                    return Attribute.A05;
                }
                try {
                    Locale locale = Locale.US;
                    C65054Vlt.A0s(locale);
                    return Attribute.valueOf(str.toUpperCase(locale));
                } catch (IllegalArgumentException e) {
                    AbstractC15760sp.A03(AbstractC32164Gpz.A00(34), C0PJ.A0c("Failed to parse Attribute from string: ", str), e);
                    return Attribute.A05;
                }
            }
        }

        static {
            Attribute attribute = new Attribute("IS_UNCANCELABLE", 0);
            A04 = attribute;
            Attribute attribute2 = new Attribute("BYPASS_SURFACE_DELAY", 1);
            A03 = attribute2;
            Attribute attribute3 = new Attribute("UNKNOWN", 2);
            A05 = attribute3;
            Attribute[] attributeArr = {attribute, attribute2, attribute3};
            A02 = attributeArr;
            A01 = C3BA.A00(attributeArr);
            A00 = new Companion();
        }

        public Attribute(String str, int i) {
        }

        @JsonCreator
        public static final Attribute fromString(String str) {
            return A00.fromString(str);
        }

        public static Attribute valueOf(String str) {
            return (Attribute) Enum.valueOf(Attribute.class, str);
        }

        public static Attribute[] values() {
            return (Attribute[]) A02.clone();
        }
    }

    /* loaded from: classes8.dex */
    public abstract class Companion {
        public static final Action A00(C1226665u c1226665u) {
            if (c1226665u == null) {
                return null;
            }
            Action.Style style = Action.Style.A03;
            C3I9 c3i9 = (C3I9) c1226665u.A0G(C1226665u.class, 1834883869);
            return new Action(style, c3i9 != null ? c3i9.A0T() : null, c1226665u.A0X(), c1226665u.getIntValue(102976443), c1226665u.getBooleanValue(856917294));
        }

        /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
        public static final FBBooleanType A01(String str) {
            if (str != null) {
                switch (str.hashCode()) {
                    case -1963485176:
                        if (str.equals("NOR_TYPE")) {
                            return FBBooleanType.A04;
                        }
                        break;
                    case -463737834:
                        if (str.equals("OR_TYPE")) {
                            return FBBooleanType.A05;
                        }
                        break;
                    case -138527550:
                        if (str.equals("AND_TYPE")) {
                            return FBBooleanType.A03;
                        }
                        break;
                }
            }
            return FBBooleanType.A06;
        }

        public static final FilterClause A02(C32464Gvc c32464Gvc, List list) {
            return new FilterClause(A01(c32464Gvc.getCachedNullableStringDef(-1065629686, "GraphQLQuickPromotionFilterClauseType", "UNSET_OR_UNRECOGNIZED_ENUM_VALUE", GraphQLStringDefUtil.A00())), A04(c32464Gvc.getCachedTreeList(-854547461, C1226665u.class, 624579355)), list);
        }

        public static final ImageParameters A03(C1226665u c1226665u) {
            if (c1226665u == null) {
                return null;
            }
            return new ImageParameters(c1226665u.A0W(), (float) c1226665u.getDoubleValue(109250890), AbstractC32165Gq0.A05(c1226665u), AbstractC32165Gq0.A01(c1226665u));
        }

        public static final ImmutableList A04(List list) {
            ImmutableList.Builder builder = ImmutableList.builder();
            Iterator it = list.iterator();
            while (it.hasNext()) {
                C3I9 c3i9 = (C3I9) it.next();
                ContextualFilter.Type fromString = ContextualFilter.Type.A00.fromString(c3i9.getCachedNullableString(-889919583));
                boolean booleanValue = c3i9.getBooleanValue(-1725409696);
                String A06 = A06((C1226665u) c3i9.getCachedNullableTree(111972721, C1226665u.class, 1410044615));
                if (A06 == null) {
                    A06 = "";
                }
                builder.add((Object) new ContextualFilter(fromString, A06, A05(c3i9.getCachedTreeList(1693954330, C1226665u.class, 1410044615)), booleanValue));
            }
            return AbstractC61853Ay.A00(builder);
        }

        public static final ImmutableMap A05(ImmutableList immutableList) {
            if (immutableList.isEmpty()) {
                return RegularImmutableMap.A03;
            }
            ImmutableMap.Builder A0G = AbstractC213619x.A0G();
            AbstractC27097DkO A0I = AbstractC213619x.A0I(immutableList);
            while (A0I.hasNext()) {
                C1226665u c1226665u = (C1226665u) A0I.next();
                String A06 = A06(c1226665u);
                String cachedNullableString = c1226665u.getCachedNullableString(3373707);
                if (A06 != null && cachedNullableString != null) {
                    A0G.put(cachedNullableString, A06);
                }
            }
            return AbstractC213619x.A0H(A0G);
        }

        public static final String A06(C1226665u c1226665u) {
            String A00;
            if (c1226665u != null) {
                if (c1226665u.getTypeName() == null) {
                    C15700sj.A0E("QuickPromotionDefinition", "param.getTypeName() returned null.");
                } else {
                    String typeName = c1226665u.getTypeName();
                    if (typeName != null) {
                        switch (typeName.hashCode()) {
                            case -2118635745:
                                A00 = "QPStringTemplateParameter";
                                break;
                            case -697103137:
                                if (typeName.equals("QPIntTemplateParameter")) {
                                    return String.valueOf(c1226665u.getIntValue(334404897));
                                }
                                break;
                            case -582117333:
                                if (typeName.equals(AbstractC213419v.A00(1590))) {
                                    return c1226665u.getCachedNullableString(1327091093);
                                }
                                break;
                            case 1271649874:
                                if (typeName.equals(AbstractC213419v.A00(1591))) {
                                    return String.valueOf(c1226665u.getDoubleValue(-1456152114));
                                }
                                break;
                            case 1279171142:
                                if (typeName.equals(AbstractC213419v.A00(1589))) {
                                    return String.valueOf(c1226665u.getBooleanValue(-766126116));
                                }
                                break;
                            case 1883206686:
                                A00 = AbstractC213419v.A00(1593);
                                break;
                            default:
                                return null;
                        }
                        if (typeName.equals(A00)) {
                            return c1226665u.getCachedNullableString(425739203);
                        }
                    }
                }
            }
            return null;
        }
    }

    /* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
    /* JADX WARN: Unknown enum class pattern. Please report as an issue! */
    /* loaded from: classes8.dex */
    public final class FBBooleanType {
        public static final Companion A00;
        public static final /* synthetic */ EnumEntries A01;
        public static final /* synthetic */ FBBooleanType[] A02;
        public static final FBBooleanType A03;
        public static final FBBooleanType A04;
        public static final FBBooleanType A05;
        public static final FBBooleanType A06;
        public final EnumC32465Gvh sdkType;

        public final class Companion {
            @JsonCreator
            public final FBBooleanType fromString(String str) {
                EnumC32465Gvh enumC32465Gvh;
                try {
                    if (str == null) {
                        enumC32465Gvh = EnumC32465Gvh.A05;
                    } else {
                        Locale locale = Locale.US;
                        C65054Vlt.A0s(locale);
                        enumC32465Gvh = EnumC32465Gvh.valueOf(str.toUpperCase(locale));
                    }
                } catch (IllegalArgumentException unused) {
                    enumC32465Gvh = EnumC32465Gvh.A05;
                }
                int ordinal = enumC32465Gvh.ordinal();
                if (ordinal == 0) {
                    return FBBooleanType.A03;
                }
                if (ordinal == 1) {
                    return FBBooleanType.A05;
                }
                if (ordinal == 2) {
                    return FBBooleanType.A04;
                }
                if (ordinal == 3) {
                    return FBBooleanType.A06;
                }
                throw AbstractC213519w.A1A();
            }
        }

        static {
            FBBooleanType fBBooleanType = new FBBooleanType(EnumC32465Gvh.A02, "AND", 0);
            A03 = fBBooleanType;
            FBBooleanType fBBooleanType2 = new FBBooleanType(EnumC32465Gvh.A04, "OR", 1);
            A05 = fBBooleanType2;
            FBBooleanType fBBooleanType3 = new FBBooleanType(EnumC32465Gvh.A03, "NOR", 2);
            A04 = fBBooleanType3;
            FBBooleanType fBBooleanType4 = new FBBooleanType(EnumC32465Gvh.A05, "UNKNOWN", 3);
            A06 = fBBooleanType4;
            FBBooleanType[] fBBooleanTypeArr = {fBBooleanType, fBBooleanType2, fBBooleanType3, fBBooleanType4};
            A02 = fBBooleanTypeArr;
            A01 = C3BA.A00(fBBooleanTypeArr);
            A00 = new Companion();
        }

        public FBBooleanType(EnumC32465Gvh enumC32465Gvh, String str, int i) {
            this.sdkType = enumC32465Gvh;
        }

        @JsonCreator
        public static final FBBooleanType fromString(String str) {
            return A00.fromString(str);
        }

        public static FBBooleanType valueOf(String str) {
            return (FBBooleanType) Enum.valueOf(FBBooleanType.class, str);
        }

        public static FBBooleanType[] values() {
            return (FBBooleanType[]) A02.clone();
        }
    }

    /* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
    /* JADX WARN: Unknown enum class pattern. Please report as an issue! */
    @AutoGenJsonDeserializer
    @JsonDeserialize(using = QuickPromotionDefinition_TemplateTypeDeserializer.class)
    public final class TemplateType {
        public static final Companion A00;
        public static final /* synthetic */ EnumEntries A01;
        public static final /* synthetic */ TemplateType[] A02;
        public static final TemplateType A03;
        public static final TemplateType A04;
        public static final TemplateType A05;
        public static final TemplateType A06;
        public static final TemplateType A07;
        public static final TemplateType A08;
        public static final TemplateType A09;
        public static final TemplateType A0A;
        public static final TemplateType A0B;
        public static final TemplateType A0C;
        public static final TemplateType A0D;
        public static final TemplateType A0E;
        public static final TemplateType A0F;
        public static final TemplateType A0G;
        public static final TemplateType A0H;
        public static final TemplateType A0I;
        public static final TemplateType A0J;
        public static final TemplateType A0K;
        public static final TemplateType A0L;
        public static final TemplateType A0M;
        public static final TemplateType A0N;
        public static final TemplateType A0O;
        public static final TemplateType A0P;
        public static final TemplateType A0Q;
        public static final TemplateType A0R;
        public static final TemplateType A0S;
        public static final TemplateType A0T;
        public static final TemplateType A0U;
        public static final TemplateType A0V;
        public static final TemplateType A0W;
        public static final TemplateType A0X;
        public static final TemplateType A0Y;
        public static final TemplateType A0Z;
        public static final TemplateType A0a;
        public static final TemplateType A0b;
        public static final TemplateType A0c;
        public static final TemplateType A0d;
        public static final TemplateType A0e;
        public static final TemplateType A0f;
        public static final TemplateType A0g;

        public final class Companion {
            @JsonCreator
            public final TemplateType fromString(String str) {
                try {
                    return str == null ? TemplateType.A0f : TemplateType.valueOf(str.toUpperCase(Locale.ROOT));
                } catch (IllegalArgumentException e) {
                    AbstractC15760sp.A03(AbstractC32164Gpz.A00(34), C0PJ.A0c("Failed to parse TemplateType from string: ", str), e);
                    return TemplateType.A0f;
                }
            }
        }

        static {
            TemplateType templateType = new TemplateType("STANDARD_FOOTER", 0);
            TemplateType templateType2 = new TemplateType("ANDROID_FOOTER", 1);
            A03 = templateType2;
            TemplateType templateType3 = new TemplateType("ANDROID_WIDE_FOOTER", 2);
            A0D = templateType3;
            TemplateType templateType4 = new TemplateType("FEED_PYMK", 3);
            TemplateType templateType5 = new TemplateType("INTERSTITIAL_1_BUTTON_X", 4);
            A0N = templateType5;
            TemplateType templateType6 = new TemplateType("INTERSTITIAL_2_BUTTON", 5);
            A0O = templateType6;
            TemplateType templateType7 = new TemplateType("ANDROID_MESSAGES_INTERSTITIAL_2_BUTTON", 6);
            A04 = templateType7;
            TemplateType templateType8 = new TemplateType("CARD", 7);
            A0E = templateType8;
            TemplateType templateType9 = new TemplateType("CARD_WITH_HEADER", 8);
            A0F = templateType9;
            TemplateType templateType10 = new TemplateType("FIG_DIALOG", 9);
            A0M = templateType10;
            TemplateType templateType11 = new TemplateType("MESSAGING_IN_BLUE_THREAD_LIST_HEADER_BANNER", 10);
            A0P = templateType11;
            TemplateType templateType12 = new TemplateType("MESSAGING_IN_BLUE_THREAD_LIST_HEADER_HATCH_BANNER", 11);
            A0Q = templateType12;
            TemplateType templateType13 = new TemplateType("MESSAGING_IN_BLUE_THREAD_VIEW_HEADER_BANNER", 12);
            TemplateType templateType14 = new TemplateType("MESSAGING_IN_BLUE_FULLSCREEN_CENTER_ALIGN_IMAGE_INTERSTITIAL", 13);
            TemplateType templateType15 = new TemplateType("MESSAGING_IN_BLUE_FULLSCREEN_INTERSTITIAL", 14);
            TemplateType templateType16 = new TemplateType("MESSENGER_CARD", 15);
            A0T = templateType16;
            TemplateType templateType17 = new TemplateType("MESSENGER_CARD_NO_BADGE", 16);
            A0U = templateType17;
            TemplateType templateType18 = new TemplateType("SEARCH_NULL_STATE_MEGAPHONE", 17);
            TemplateType templateType19 = new TemplateType("SEARCH_BAR_TOOLTIP", 18);
            A0d = templateType19;
            TemplateType templateType20 = new TemplateType("FACEBOOK_TOOLTIP", 19);
            A0L = templateType20;
            TemplateType templateType21 = new TemplateType("FACEBOOK_BOTTOM_SHEET_BLOKS", 20);
            TemplateType templateType22 = new TemplateType("MESSENGER_NEUE_NUX_INTERSTITIAL", 21);
            A0Y = templateType22;
            TemplateType templateType23 = new TemplateType("MESSENGER_CHAT_ENTITY_STANDARD", 22);
            TemplateType templateType24 = new TemplateType("MESSENGER_LIGHTSPEED_THREAD_VIEW_HEADER_FEEDBACK_BANNER", 23);
            A0W = templateType24;
            TemplateType templateType25 = new TemplateType("MESSENGER_LIGHTSPEED_THREAD_LIST_HEADER_BANNER", 24);
            A0V = templateType25;
            TemplateType templateType26 = new TemplateType("MESSENGER_ANDROID_THREAD_LIST_BANNER_WITHOUT_COLOR_EMPHASIS_TEMPLATE", 25);
            A0R = templateType26;
            TemplateType templateType27 = new TemplateType("ANDROID_MESSENGER_INTERSTITIAL_MDS", 26);
            A06 = templateType27;
            TemplateType templateType28 = new TemplateType("ANDROID_MESSENGER_INTERSTITIAL_BULLET_LIST", 27);
            A05 = templateType28;
            TemplateType templateType29 = new TemplateType("ANDROID_MESSENGER_THREAD_LIST_HEADER_BANNER", 28);
            A08 = templateType29;
            TemplateType templateType30 = new TemplateType("ANDROID_MESSENGER_THREAD_LIST_HEADER_BUTTONLESS_BANNER", 29);
            A09 = templateType30;
            TemplateType templateType31 = new TemplateType("ANDROID_MESSENGER_THREAD_VIEW_HEADER_BANNER", 30);
            A0B = templateType31;
            TemplateType templateType32 = new TemplateType("ANDROID_MESSENGER_THREAD_VIEW_HEADER_BUTTONLESS_BANNER", 31);
            A0C = templateType32;
            TemplateType templateType33 = new TemplateType("ANDROID_MESSENGER_THREAD_VIEW_COMPOSER_BANNER", 32);
            TemplateType templateType34 = new TemplateType("ANDROID_MESSENGER_THREAD_VIEW_COMPOSER_BUTTONLESS_BANNER", 33);
            A0A = templateType34;
            TemplateType templateType35 = new TemplateType("ANDROID_MESSENGER_RTC_PEEK_PROMOTION", 34);
            A07 = templateType35;
            TemplateType templateType36 = new TemplateType("MESSAGES_EMBEDDED_INTERSTITIAL", 35);
            TemplateType templateType37 = new TemplateType("BRANDED_MEGAPHONE", 36);
            TemplateType templateType38 = new TemplateType("SURVEY_MEGAPHONE", 37);
            TemplateType templateType39 = new TemplateType("BLAST_MEGAPHONE", 38);
            TemplateType templateType40 = new TemplateType("CUSTOM_RENDERED", 39);
            A0I = templateType40;
            TemplateType templateType41 = new TemplateType("PROFILE_TIMELINE", 40);
            TemplateType templateType42 = new TemplateType("COMPOSER_TOOLTIP", 41);
            TemplateType templateType43 = new TemplateType("TAB_PROMOTION", 42);
            TemplateType templateType44 = new TemplateType("TAB_PROMOTION_SINGLE_ENTITY", 43);
            TemplateType templateType45 = new TemplateType("STATIC_TAB_PROMOTION", 44);
            TemplateType templateType46 = new TemplateType("STORY_HIGHLIGHT_UPSELL", 45);
            A0e = templateType46;
            TemplateType templateType47 = new TemplateType("SIMPLE_TAB_PROMOTION", 46);
            TemplateType templateType48 = new TemplateType("EMBEDDED_SURVEY_MEGAPHONE", 47);
            TemplateType templateType49 = new TemplateType("WORDMARK", 48);
            A0g = templateType49;
            TemplateType templateType50 = new TemplateType("WORKPLACE_TOOLTIP", 49);
            TemplateType templateType51 = new TemplateType("MESSENGER_ME_SETTINGS_BANNER", 50);
            A0X = templateType51;
            TemplateType templateType52 = new TemplateType("MESSENGER_SUB_SETTINGS_BANNER", 51);
            A0Z = templateType52;
            TemplateType templateType53 = new TemplateType("COMMUNITY_NATIVE_BOTTOM_SHEET", 52);
            A0H = templateType53;
            TemplateType templateType54 = new TemplateType("MESSENGER_BOTTOM_SHEET_BULLET_LIST_BLOKS", 53);
            A0S = templateType54;
            TemplateType templateType55 = new TemplateType("FACEBOOK_CONTEXTUAL_MESSAGE", 54);
            A0J = templateType55;
            TemplateType templateType56 = new TemplateType("FACEBOOK_CONTEXTUAL_MESSAGE_WITH_ICON", 55);
            A0K = templateType56;
            TemplateType templateType57 = new TemplateType("COMMENT_COMPOSER_BANNER", 56);
            A0G = templateType57;
            TemplateType templateType58 = new TemplateType("GROUP_MALL_ENTITY_MENU_AUTO_OPEN", 57);
            TemplateType templateType59 = new TemplateType("NEW_ACCOUNT_BLOKS_ROOT_ACTION", 58);
            A0a = templateType59;
            TemplateType templateType60 = new TemplateType("PRELOADS_DISCLAIMER", 59);
            TemplateType templateType61 = new TemplateType("PRELOADS_UPDATE_OWNERSHIP_TEMPLATE", 60);
            TemplateType templateType62 = new TemplateType("NOTIFICATION_PERMISSION_PROMPT", 61);
            A0b = templateType62;
            TemplateType templateType63 = new TemplateType("FB_META_AI_INTERSTITIAL_NATIVE_CUSTOM", 62);
            TemplateType templateType64 = new TemplateType("QP_CANARY", 63);
            A0c = templateType64;
            TemplateType templateType65 = new TemplateType("UNKNOWN", 64);
            A0f = templateType65;
            TemplateType[] templateTypeArr = new TemplateType[65];
            System.arraycopy(new TemplateType[]{templateType, templateType2, templateType3, templateType4, templateType5, templateType6, templateType7, templateType8, templateType9, templateType10, templateType11, templateType12, templateType13, templateType14, templateType15, templateType16, templateType17, templateType18, templateType19, templateType20, templateType21, templateType22, templateType23, templateType24, templateType25, templateType26, templateType27}, 0, templateTypeArr, 0, 27);
            System.arraycopy(new TemplateType[]{templateType28, templateType29, templateType30, templateType31, templateType32, templateType33, templateType34, templateType35, templateType36, templateType37, templateType38, templateType39, templateType40, templateType41, templateType42, templateType43, templateType44, templateType45, templateType46, templateType47, templateType48, templateType49, templateType50, templateType51, templateType52, templateType53, templateType54}, 0, templateTypeArr, 27, 27);
            System.arraycopy(new TemplateType[]{templateType55, templateType56, templateType57, templateType58, templateType59, templateType60, templateType61, templateType62, templateType63, templateType64, templateType65}, 0, templateTypeArr, 54, 11);
            A02 = templateTypeArr;
            A01 = new C3BA(templateTypeArr);
            A00 = new Companion();
        }

        public TemplateType(String str, int i) {
        }

        @JsonCreator
        public static final TemplateType fromString(String str) {
            return A00.fromString(str);
        }

        public static TemplateType valueOf(String str) {
            return (TemplateType) Enum.valueOf(TemplateType.class, str);
        }

        public static TemplateType[] values() {
            return (TemplateType[]) A02.clone();
        }
    }

    public QuickPromotionDefinition(Parcel parcel) {
        this.A02 = ImmutableList.of();
        this.A01 = RegularImmutableSet.A05;
        String readString = parcel.readString();
        if (readString == null) {
            throw AnonymousClass001.A0Q();
        }
        this._promotionId = readString;
        ArrayList A0l = AbstractC213619x.A0l(parcel, InterstitialTrigger.class);
        C65054Vlt.A18(A0l, "null cannot be cast to non-null type kotlin.collections.List<com.facebook.interstitial.triggers.InterstitialTrigger>");
        this.triggers = ImmutableList.copyOf((Collection) A0l);
        ArrayList A11 = AnonymousClass001.A11();
        parcel.readTypedList(A11, Creative.CREATOR);
        this.testCreatives = ImmutableList.copyOf((Collection) A11);
        ArrayList A112 = AnonymousClass001.A11();
        parcel.readTypedList(A112, Animation.CREATOR);
        this.animations = ImmutableList.copyOf((Collection) A112);
        ArrayList A113 = AnonymousClass001.A11();
        parcel.readTypedList(A113, ContextualFilter.CREATOR);
        this.filters = ImmutableList.copyOf((Collection) A113);
        this.booleanFilter = (BooleanFilter) AbstractC213619x.A08(parcel, BooleanFilter.class);
        this._title = parcel.readString();
        this._content = parcel.readString();
        this.imageParams = (ImageParameters) AbstractC213619x.A08(parcel, ImageParameters.class);
        this.animatedImageParams = (ImageParameters) AbstractC213619x.A08(parcel, ImageParameters.class);
        this._primaryAction = (Action) AbstractC213619x.A08(parcel, Action.class);
        this._secondaryAction = (Action) AbstractC213619x.A08(parcel, Action.class);
        this._dismissAction = (Action) AbstractC213619x.A08(parcel, Action.class);
        this.socialContext = (SocialContext) AbstractC213619x.A08(parcel, SocialContext.class);
        this.footer = parcel.readString();
        this._template = TemplateType.A00.fromString(parcel.readString());
        HashMap readHashMap = parcel.readHashMap(null);
        this.templateParameters = readHashMap == null ? RegularImmutableMap.A03 : ImmutableMap.copyOf((Map) readHashMap);
        this.priority = parcel.readLong();
        this.maxImpressions = parcel.readInt();
        this.viewerImpressions = parcel.readInt();
        ArrayList A0l2 = AbstractC213619x.A0l(parcel, Attribute.class);
        C65054Vlt.A18(A0l2, "null cannot be cast to non-null type kotlin.collections.List<com.facebook.quickpromotion.model.QuickPromotionDefinition.Attribute>");
        ImmutableSet A01 = AbstractC27701cG.A01(A0l2);
        C65054Vlt.A0r(A01);
        this.A01 = A01;
        this.startTime = parcel.readLong();
        this.endTime = parcel.readLong();
        this.clientTtlSeconds = parcel.readLong();
        HashMap readHashMap2 = parcel.readHashMap(null);
        this.instanceLogData = readHashMap2 == null ? RegularImmutableMap.A03 : ImmutableMap.copyOf((Map) readHashMap2);
        this.A03 = parcel.readString();
        this.isExposureHoldout = AnonymousClass002.A0y(parcel.readByte(), 1);
        this.logEligibilityWaterfall = AnonymousClass002.A0y(parcel.readByte(), 1);
        this.brandingImageParams = (ImageParameters) AbstractC213619x.A08(parcel, ImageParameters.class);
        this.customRenderType = CustomRenderType.A00.fromString(parcel.readString());
        HashMap readHashMap3 = parcel.readHashMap(null);
        this.customRenderParams = readHashMap3 == null ? RegularImmutableMap.A03 : ImmutableMap.copyOf((Map) readHashMap3);
        this.A04 = AnonymousClass002.A0y(parcel.readByte(), 1);
        this.A00 = (C4LT) C76714avr.A03(parcel);
        ArrayList A114 = AnonymousClass001.A11();
        parcel.readTypedList(A114, BulletListItem.CREATOR);
        this.bulletList = ImmutableList.copyOf((Collection) A114);
        this.clientSideDryRun = parcel.readByte() == 1;
    }

    public final InterfaceC71676Ymb A00() {
        C1226665u Cjh;
        C3I9 c3i9;
        C3I9 c3i92;
        C4LT c4lt = this.A00;
        if (c4lt == null || (Cjh = c4lt.Cjh()) == null || (c3i9 = (C3I9) AbstractC65056Vlv.A0k(Cjh.A0k())) == null || (c3i92 = (C3I9) c3i9.getCachedNullableTree(1580117264, C1226665u.class, 1663420787)) == null) {
            return null;
        }
        return (InterfaceC71676Ymb) c3i92.getCachedNullableFragment(-2040325063, C32442GvD.class, 523235254, new C45L(0));
    }

    public final C1226665u A01() {
        C1226665u Cjh;
        C4LT c4lt = this.A00;
        if (c4lt == null || (Cjh = c4lt.Cjh()) == null) {
            return null;
        }
        return (C1226665u) Cjh.getCachedNullableTree(25730583, C1226665u.class, 1566206988);
    }

    public final C1226665u A02() {
        C1226665u Cjh;
        C4LT c4lt = this.A00;
        if (c4lt == null || (Cjh = c4lt.Cjh()) == null) {
            return null;
        }
        return (C1226665u) Cjh.getCachedNullableTree(277050589, C1226665u.class, 69930617);
    }

    public final C1226665u A03() {
        C1226665u Cjh;
        C3I9 c3i9;
        C4LT c4lt = this.A00;
        if (c4lt == null || (Cjh = c4lt.Cjh()) == null || (c3i9 = (C3I9) AbstractC65056Vlv.A0k(Cjh.A0k())) == null) {
            return null;
        }
        return (C1226665u) c3i9.getCachedNullableTree(-577008838, C1226665u.class, -988564847);
    }

    public final W4U A04() {
        C1226665u Cjh;
        C4LT c4lt = this.A00;
        if (c4lt == null || (Cjh = c4lt.Cjh()) == null) {
            return null;
        }
        return (W4U) Cjh.getCachedNullableTree(-801074910, W4U.class, 369377121);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final Creative A05() {
        E e = A06().get(0);
        C65054Vlt.A0r(e);
        return (Creative) e;
    }

    public final ImmutableList A06() {
        if (!this.testCreatives.isEmpty()) {
            return this.testCreatives;
        }
        if (this.A02.isEmpty()) {
            String str = this._title;
            String str2 = this._content;
            ImageParameters imageParameters = this.imageParams;
            ImageParameters imageParameters2 = this.animatedImageParams;
            Action action = this._primaryAction;
            Action action2 = this._secondaryAction;
            Action action3 = this._dismissAction;
            SocialContext socialContext = this.socialContext;
            String str3 = this.footer;
            this.A02 = ImmutableList.of((Object) new Creative(action, action2, action3, imageParameters, imageParameters2, this.brandingImageParams, socialContext, this._template, this.templateParameters, str, str2, str3));
        }
        return this.A02;
    }

    public final boolean A07() {
        C1226665u Cjh;
        C3I9 c3i9;
        C4LT c4lt = this.A00;
        return "true".equals((c4lt == null || (Cjh = c4lt.Cjh()) == null || (c3i9 = (C3I9) Cjh.getCachedNullableTree(277050589, C1226665u.class, 69930617)) == null) ? null : c3i9.getCachedNullableString(1021171530));
    }

    @NeverInline
    public final boolean A08() {
        return A01() != null;
    }

    @NeverInline
    public final boolean A09() {
        W4U A04 = A04();
        if (A04 == null) {
            return false;
        }
        ImmutableList Ceg = A04.Ceg();
        C65054Vlt.A0r(Ceg);
        return !Ceg.isEmpty();
    }

    @Override // android.os.Parcelable
    public int describeContents() {
        return 0;
    }

    @JsonProperty("attributes")
    public final ImmutableList<Attribute> getAttributesList() {
        ImmutableList<Attribute> asList = this.A01.asList();
        C65054Vlt.A0r(asList);
        return asList;
    }

    @JsonProperty("attributes")
    public final void readAttributes(List<Attribute> list) {
        if (list == null) {
            throw AnonymousClass001.A0Q();
        }
        ImmutableSet A01 = AbstractC27701cG.A01(list);
        C65054Vlt.A0r(A01);
        this.A01 = A01;
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i) {
        C65054Vlt.A13(parcel);
        parcel.writeString(this._promotionId);
        parcel.writeList(this.triggers);
        parcel.writeTypedList(this.testCreatives);
        parcel.writeTypedList(this.animations);
        parcel.writeTypedList(this.filters);
        parcel.writeParcelable(this.booleanFilter, i);
        parcel.writeString(this._title);
        parcel.writeString(this._content);
        parcel.writeParcelable(this.imageParams, i);
        parcel.writeParcelable(this.animatedImageParams, i);
        parcel.writeParcelable(this._primaryAction, i);
        parcel.writeParcelable(this._secondaryAction, i);
        parcel.writeParcelable(this._dismissAction, i);
        parcel.writeParcelable(this.socialContext, i);
        parcel.writeString(this.footer);
        AbstractC213619x.A0t(parcel, this._template);
        parcel.writeMap(this.templateParameters);
        parcel.writeLong(this.priority);
        parcel.writeInt(this.maxImpressions);
        parcel.writeInt(this.viewerImpressions);
        parcel.writeList(this.A01.asList());
        parcel.writeLong(this.startTime);
        parcel.writeLong(this.endTime);
        parcel.writeLong(this.clientTtlSeconds);
        parcel.writeMap(this.instanceLogData);
        parcel.writeString(this.A03);
        parcel.writeByte(this.isExposureHoldout ? (byte) 1 : (byte) 0);
        parcel.writeByte(this.logEligibilityWaterfall ? (byte) 1 : (byte) 0);
        parcel.writeParcelable(this.brandingImageParams, i);
        AbstractC213619x.A0t(parcel, this.customRenderType);
        parcel.writeMap(this.customRenderParams);
        parcel.writeByte(this.A04 ? (byte) 1 : (byte) 0);
        C76714avr.A08(parcel, this.A00);
        parcel.writeTypedList(this.bulletList);
        parcel.writeByte(this.clientSideDryRun ? (byte) 1 : (byte) 0);
    }

    @AutoGenJsonDeserializer
    @AutoGenJsonSerializer
    @JsonDeserialize(using = QuickPromotionDefinition_ActionDeserializer.class)
    /* loaded from: classes13.dex */
    public final class Action implements Parcelable {
        public static final Parcelable.Creator CREATOR = C65105Vmp.A00(95);

        @JsonProperty("title")
        public final String _title;

        @JsonProperty("url")
        public final String _url;

        @JsonProperty("dismiss_promotion")
        public final boolean dismissPromotion;

        @JsonProperty("limit")
        public final int limit;

        @JsonProperty("style")
        public final Style style;

        /* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
        /* JADX WARN: Unknown enum class pattern. Please report as an issue! */
        @AutoGenJsonDeserializer
        @JsonDeserialize(using = QuickPromotionDefinition_Action_StyleDeserializer.class)
        public final class Style {
            public static final Companion A00;
            public static final /* synthetic */ EnumEntries A01;
            public static final /* synthetic */ Style[] A02;
            public static final Style A03;
            public static final Style A04;

            public final class Companion {
                @JsonCreator
                public final Style fromString(String str) {
                    try {
                        return str == null ? Style.A04 : Style.valueOf(AbstractC27617Dvx.A0b(str));
                    } catch (IllegalArgumentException e) {
                        AbstractC15760sp.A03(AbstractC32164Gpz.A00(34), C0PJ.A0c("Failed to parse Action.Style from string: ", str), e);
                        return Style.A04;
                    }
                }
            }

            static {
                Style style = new Style("PROMINENT", 0);
                Style style2 = new Style("DEFAULT", 1);
                A03 = style2;
                Style style3 = new Style("UNKNOWN", 2);
                A04 = style3;
                Style[] styleArr = {style, style2, style3};
                A02 = styleArr;
                A01 = C3BA.A00(styleArr);
                A00 = new Companion();
            }

            public Style(String str, int i) {
            }

            @JsonCreator
            public static final Style fromString(String str) {
                return A00.fromString(str);
            }

            public static Style valueOf(String str) {
                return (Style) Enum.valueOf(Style.class, str);
            }

            public static Style[] values() {
                return (Style[]) A02.clone();
            }
        }

        public Action(Parcel parcel) {
            this.style = Style.A00.fromString(parcel.readString());
            String readString = parcel.readString();
            if (readString == null) {
                throw AnonymousClass001.A0Q();
            }
            this._title = readString;
            this._url = parcel.readString();
            this.limit = parcel.readInt();
            this.dismissPromotion = AbstractC213819z.A1U(parcel);
        }

        @Override // android.os.Parcelable
        public int describeContents() {
            return 0;
        }

        @Override // android.os.Parcelable
        public void writeToParcel(Parcel parcel, int i) {
            C65054Vlt.A13(parcel);
            AbstractC213619x.A0t(parcel, this.style);
            parcel.writeString(this._title);
            parcel.writeString(this._url);
            parcel.writeInt(this.limit);
            parcel.writeInt(this.dismissPromotion ? 1 : 0);
        }

        public Action(Style style, String str, String str2, int i, boolean z) {
            this.style = style;
            this._title = str == null ? "" : str;
            this._url = str2;
            this.limit = i;
            this.dismissPromotion = z;
        }

        public Action() {
            this.style = Style.A04;
            this._title = "";
            this._url = null;
            this.limit = 0;
            this.dismissPromotion = true;
        }
    }

    @AutoGenJsonDeserializer
    @AutoGenJsonSerializer
    /* loaded from: classes11.dex */
    public final class Animation implements Parcelable {
        public static final Parcelable.Creator CREATOR = C51940PoO.A04(40);

        @JsonProperty("asset_url")
        public String assetUrl;

        @JsonProperty(PublicKeyCredentialControllerUtility.JSON_KEY_ID)
        public String id;

        @JsonProperty("mode")
        public String mode;

        @JsonProperty("name")
        public String name;

        @JsonProperty("set_slug")
        public String setSlug;

        public Animation(String str, String str2, String str3, String str4, String str5) {
            this.setSlug = str;
            this.assetUrl = str3;
            this.mode = str2;
            this.name = str4;
            this.id = str5;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        }

        @Override // android.os.Parcelable
        public int describeContents() {
            return 0;
        }

        @Override // android.os.Parcelable
        public void writeToParcel(Parcel parcel, int i) {
            C65054Vlt.A13(parcel);
            parcel.writeString(this.setSlug);
            parcel.writeString(this.assetUrl);
            parcel.writeString(this.mode);
            parcel.writeString(this.name);
            parcel.writeString(this.id);
        }

        public Animation() {
            this.setSlug = null;
            this.assetUrl = null;
            this.mode = null;
            this.name = null;
            this.id = null;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        }
    }

    @JsonDeserialize(using = Deserializer.class)
    @JsonSerialize(using = Serializer.class)
    /* loaded from: classes14.dex */
    public final class BooleanFilter implements Parcelable {
        public static final Parcelable.Creator CREATOR = C72037Yt7.A00(6);
        public final FilterClause A00;

        public final class Deserializer extends JsonDeserializer {
            @Override // com.fasterxml.jackson.databind.JsonDeserializer
            public /* bridge */ /* synthetic */ Object A0P(AbstractC92380fbA abstractC92380fbA, AbstractC92385fbG abstractC92385fbG) {
                C65054Vlt.A13(abstractC92380fbA);
                if (abstractC92380fbA.A1Q() == EnumC28671dv.VALUE_NULL) {
                    return null;
                }
                AbstractC99764x8 A1S = abstractC92380fbA.A1S();
                C65054Vlt.A18(A1S, "null cannot be cast to non-null type com.facebook.common.json.FbObjectMapper");
                C27881ca A09 = A1S.A09();
                String A1h = abstractC92380fbA.A1h();
                if (A1h == null) {
                    throw AnonymousClass001.A0R("Required value was null.");
                }
                Object A1e = A09.A05(A1h).A1e(FilterClause.class);
                if (A1e != null) {
                    return new BooleanFilter((FilterClause) A1e);
                }
                throw AnonymousClass001.A0R("Required value was null.");
            }
        }

        public final class Serializer extends JsonSerializer {
            @Override // com.fasterxml.jackson.databind.JsonSerializer
            public /* bridge */ /* synthetic */ void A0C(AbstractC92394fbR abstractC92394fbR, C3Fg c3Fg, Object obj) {
                BooleanFilter booleanFilter = (BooleanFilter) obj;
                C65054Vlt.A14(abstractC92394fbR);
                if (booleanFilter == null) {
                    abstractC92394fbR.A0R();
                    return;
                }
                AbstractC99764x8 A0O = abstractC92394fbR.A0O();
                C65054Vlt.A18(A0O, "null cannot be cast to non-null type com.facebook.common.json.FbObjectMapper");
                String A0W = ((C62813Fb) A0O).A0W(booleanFilter.A00);
                C65054Vlt.A0r(A0W);
                abstractC92394fbR.A12(A0W);
            }
        }

        public BooleanFilter(Parcel parcel) {
            Parcelable A08 = AbstractC213619x.A08(parcel, FilterClause.class);
            if (A08 == null) {
                throw AnonymousClass001.A0Q();
            }
            this.A00 = (FilterClause) A08;
        }

        @Override // android.os.Parcelable
        public int describeContents() {
            return 0;
        }

        @Override // android.os.Parcelable
        public void writeToParcel(Parcel parcel, int i) {
            C65054Vlt.A13(parcel);
            parcel.writeParcelable(this.A00, i);
        }

        public BooleanFilter(FilterClause filterClause) {
            this.A00 = filterClause;
        }
    }

    @AutoGenJsonDeserializer
    @AutoGenJsonSerializer
    @JsonDeserialize(using = QuickPromotionDefinition_BulletListItemDeserializer.class)
    /* loaded from: classes13.dex */
    public final class BulletListItem implements Parcelable {
        public static final Parcelable.Creator CREATOR = C65105Vmp.A00(96);

        @JsonProperty("dark_icon")
        public ImageParameters dark_icon;

        @JsonProperty(PublicKeyCredentialControllerUtility.JSON_KEY_ICON)
        public ImageParameters icon;

        @JsonProperty("subtitle")
        public String subtitle;

        @JsonProperty("title")
        public String title;

        public BulletListItem(ImageParameters imageParameters, ImageParameters imageParameters2, String str, String str2) {
            this.title = str;
            this.subtitle = str2;
            this.icon = imageParameters;
            this.dark_icon = imageParameters2;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        }

        @Override // android.os.Parcelable
        public int describeContents() {
            return 0;
        }

        @Override // android.os.Parcelable
        public void writeToParcel(Parcel parcel, int i) {
            C65054Vlt.A13(parcel);
            parcel.writeString(this.title);
            parcel.writeString(this.subtitle);
            parcel.writeParcelable(this.icon, i);
            parcel.writeParcelable(this.dark_icon, i);
        }

        public BulletListItem() {
            this.title = null;
            this.subtitle = null;
            this.icon = null;
            this.dark_icon = null;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        }
    }

    @AutoGenJsonDeserializer
    @AutoGenJsonSerializer
    @JsonDeserialize(using = QuickPromotionDefinition_ContextualFilterDeserializer.class)
    /* loaded from: classes8.dex */
    public final class ContextualFilter implements Parcelable {
        public static final Parcelable.Creator CREATOR = C32271GsN.A00(88);

        @JsonProperty("passes_if_not_client_supported")
        public final boolean _passIfNotSupported;

        @JsonProperty("value")
        public final String _value;

        @JsonProperty("extra_data")
        public final Map<String, String> extraData;

        @JsonProperty(PublicKeyCredentialControllerUtility.JSON_KEY_TYPE)
        public final Type type;

        /* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
        /* JADX WARN: Unknown enum class pattern. Please report as an issue! */
        @AutoGenJsonDeserializer
        @JsonDeserialize(using = QuickPromotionDefinition_ContextualFilter_TypeDeserializer.class)
        /* loaded from: classes17.dex */
        public final class Type {
            public static final Companion A00;
            public static final /* synthetic */ EnumEntries A01;
            public static final /* synthetic */ Type[] A02;
            public static final Type A03;
            public static final Type A04;
            public static final Type A05;
            public static final Type A06;
            public static final Type A07;
            public static final Type A08;
            public static final Type A09;
            public static final Type A0A;
            public static final Type A0B;
            public static final Type A0C;
            public static final Type A0D;
            public static final Type A0E;
            public static final Type A0F;
            public static final Type A0G;
            public static final Type A0H;
            public static final Type A0I;
            public static final Type A0J;
            public static final Type A0K;
            public static final Type A0L;
            public static final Type A0M;
            public static final Type A0N;
            public static final Type A0O;
            public static final Type A0P;
            public static final Type A0Q;
            public static final Type A0R;
            public static final Type A0S;
            public static final Type A0T;
            public static final Type A0U;
            public static final Type A0V;
            public static final Type A0W;
            public static final Type A0X;
            public static final Type A0Y;
            public static final Type A0Z;
            public static final Type A0a;
            public static final Type A0b;
            public static final Type A0c;
            public static final Type A0d;
            public static final Type A0e;
            public static final Type A0f;
            public static final Type A0g;
            public static final Type A0h;
            public static final Type A0i;
            public static final Type A0j;
            public static final Type A0k;
            public static final Type A0l;
            public static final Type A0m;
            public static final Type A0n;
            public static final Type A0o;
            public static final Type A0p;
            public static final Type A0q;
            public static final Type A0r;
            public static final Type A0s;
            public static final Type A0t;
            public static final Type A0u;
            public static final Type A0v;
            public static final Type A0w;
            public static final Type A0x;
            public static final Type A0y;
            public static final Type A0z;
            public static final Type A10;
            public static final Type A11;
            public static final Type A12;
            public static final Type A13;
            public static final Type A14;
            public static final Type A15;
            public static final Type A16;
            public static final Type A17;
            public static final Type A18;
            public static final Type A19;
            public static final Type A1A;
            public static final Type A1B;
            public static final Type A1C;
            public static final Type A1D;
            public static final Type A1E;
            public static final Type A1F;
            public static final Type A1G;
            public static final Type A1H;
            public static final Type A1I;
            public static final Type A1J;
            public static final Type A1K;
            public static final Type A1L;
            public static final Type A1M;
            public static final Type A1N;
            public static final Type A1O;
            public static final Type A1P;
            public static final Type A1Q;
            public static final Type A1R;
            public static final Type A1S;
            public static final Type A1T;
            public static final Type A1U;
            public static final Type A1V;
            public static final Type A1W;
            public static final Type A1X;
            public static final Type A1Y;
            public static final Type A1Z;
            public static final Type A1a;
            public static final Type A1b;
            public static final Type A1c;
            public static final Type A1d;
            public static final Type A1e;
            public static final Type A1f;
            public static final Type A1g;
            public static final Type A1h;
            public static final Type A1i;
            public static final Type A1j;
            public static final Type A1k;
            public static final Type A1l;
            public static final Type A1m;
            public static final Type A1n;
            public static final Type A1o;
            public static final Type A1p;
            public static final Type A1q;
            public static final Type A1r;
            public static final Type A1s;
            public static final Type A1t;
            public static final Type A1u;
            public static final Type A1v;
            public static final Type A1w;
            public static final Type A1x;
            public static final Type A1y;
            public static final Type A1z;
            public static final Type A20;
            public static final Type A21;
            public static final Type A22;
            public static final Type A23;
            public static final Type A24;
            public static final Type A25;
            public static final Type A26;
            public static final Type A27;
            public static final Type A28;
            public static final Type A29;
            public static final Type A2A;
            public static final Type A2B;
            public static final Type A2C;
            public static final Type A2D;
            public static final Type A2E;
            public static final Type A2F;
            public static final Type A2G;
            public static final Type A2H;
            public static final Type A2I;
            public static final Type A2J;
            public static final Type A2K;
            public static final Type A2L;
            public static final Type A2M;
            public static final Type A2N;
            public static final Type A2O;
            public static final Type A2P;
            public static final Type A2Q;
            public static final Type A2R;
            public static final Type A2S;
            public static final Type A2T;
            public static final Type A2U;
            public static final Type A2V;
            public static final Type A2W;
            public static final Type A2X;
            public static final Type A2Y;
            public static final Type A2Z;
            public static final Type A2a;
            public static final Type A2b;
            public static final Type A2c;
            public static final Type A2d;
            public static final Type A2e;
            public static final Type A2f;
            public static final Type A2g;
            public static final Type A2h;
            public static final Type A2i;
            public static final Type A2j;
            public static final Type A2k;
            public static final Type A2l;
            public static final Type A2m;
            public static final Type A2n;
            public static final Type A2o;
            public static final Type A2p;
            public static final Type A2q;
            public static final Type A2r;
            public static final Type A2s;
            public static final Type A2t;
            public static final Type A2u;
            public static final Type A2v;
            public static final Type A2w;
            public static final Type A2x;
            public static final Type A2y;
            public static final Type A2z;
            public static final Type A30;
            public static final Type A31;
            public static final Type A32;
            public static final Type A33;
            public static final Type A34;
            public static final Type A35;
            public static final Type A36;
            public static final Type A37;

            /* loaded from: classes8.dex */
            public final class Companion {
                @JsonCreator
                public final Type fromString(String str) {
                    try {
                        return str == null ? Type.A36 : Type.valueOf(str.toUpperCase(Locale.ROOT));
                    } catch (IllegalArgumentException e) {
                        AbstractC15760sp.A03("QuickPromotionDefinition", C0PJ.A0c("Failed to parse ContextualFilter.Type from string: ", str), e);
                        return Type.A36;
                    }
                }
            }

            static {
                Type A0Q2 = AbstractC102363j4b.A0Q("ANIMATIONS_DOWNLOADED", 0);
                Type A0Q3 = AbstractC102363j4b.A0Q("WIFI_CONNECTED", 1);
                Type A0Q4 = AbstractC102363j4b.A0Q("NETWORK_CONNECTIVITY", 2);
                A2Y = A0Q4;
                Type A0Q5 = AbstractC102363j4b.A0Q("MOBILE_NETWORK_AVAILABLE", 3);
                A2X = A0Q5;
                Type A0Q6 = AbstractC102363j4b.A0Q("ANDROID_PERMISSIONS_ANY_DISABLED", 4);
                Type A0Q7 = AbstractC102363j4b.A0Q("AVAILABLE_APP_STORAGE_KB", 5);
                Type A0Q8 = AbstractC102363j4b.A0Q("MAX_AVAILABLE_APP_STORAGE_KB", 6);
                Type A0Q9 = AbstractC102363j4b.A0Q("FACEBOOK_MESSENGER_INSTALLED", 7);
                A0V = A0Q9;
                Type A0Q10 = AbstractC102363j4b.A0Q("FB_RMS_HAS_CAMERA_ROLL_PERMISSION", 8);
                A0d = A0Q10;
                Type A0Q11 = AbstractC102363j4b.A0Q("TIME_OF_DAY_BEFORE", 9);
                A35 = A0Q11;
                Type A0Q12 = AbstractC102363j4b.A0Q("TIME_OF_DAY_AFTER", 10);
                A34 = A0Q12;
                Type A0Q13 = AbstractC102363j4b.A0Q("APP_MIN_VERSION", 11);
                A0E = A0Q13;
                Type A0Q14 = AbstractC102363j4b.A0Q("APP_MAX_VERSION", 12);
                Type A0Q15 = AbstractC102363j4b.A0Q("SECONDS_SINCE_LAST_IMPRESSION", 13);
                A2y = A0Q15;
                Type A0Q16 = AbstractC102363j4b.A0Q("GOOGLE_PLAY_AVAILABLE", 14);
                A0h = A0Q16;
                Type A0Q17 = AbstractC102363j4b.A0Q("PREINSTALLED_APP", 15);
                A2n = A0Q17;
                Type A0Q18 = AbstractC102363j4b.A0Q("SECONDS_SINCE_FOREGROUND", 16);
                A2w = A0Q18;
                Type A0Q19 = AbstractC102363j4b.A0Q("GOOGLE_ACCOUNT_AVAILABLE", 17);
                A0g = A0Q19;
                Type A0Q20 = AbstractC102363j4b.A0Q("AGGREGATE_CAP", 18);
                A06 = A0Q20;
                Type A0Q21 = AbstractC102363j4b.A0Q("PREFETCH_ALL_ASSETS", 19);
                A2l = A0Q21;
                Type A0Q22 = AbstractC102363j4b.A0Q("SECONDS_SINCE_MESSAGE_RECEIVED", 20);
                A2z = A0Q22;
                Type A0Q23 = AbstractC102363j4b.A0Q("SECONDS_SINCE_MESSAGE_SENT", 21);
                A30 = A0Q23;
                Type A0Q24 = AbstractC102363j4b.A0Q("APP_INSTALLED", 22);
                Type A0Q25 = AbstractC102363j4b.A0Q("APP_NOT_INSTALLED", 23);
                Type A0Q26 = AbstractC102363j4b.A0Q("APP_MAX_DAYS_INSTALLED", 24);
                Type A0Q27 = AbstractC102363j4b.A0Q("METERED_CONNECTION", 25);
                A2J = A0Q27;
                Type A0Q28 = AbstractC102363j4b.A0Q("SECONDS_SINCE_METERED_CONNECTION_CHANGED_LT", 26);
                A31 = A0Q28;
                Type A0Q29 = AbstractC102363j4b.A0Q("MIN_MANUAL_NEWSFEED_REFRESHES", 27);
                A2U = A0Q29;
                Type A0Q30 = AbstractC102363j4b.A0Q("REMAINING_BATTERY_LEVEL", 28);
                A2s = A0Q30;
                Type A0Q31 = AbstractC102363j4b.A0Q("OTHER_PROMOTION_EVENT", 29);
                A2g = A0Q31;
                Type A0Q32 = AbstractC102363j4b.A0Q("CI_CONT_SYNC_CONSENT", 30);
                Type A0Q33 = AbstractC102363j4b.A0Q("CI_CONT_SYNC_EVER_CONSENT", 31);
                Type A0Q34 = AbstractC102363j4b.A0Q("CI_CONSENT", 32);
                Type A0Q35 = AbstractC102363j4b.A0Q("CONTACTS_UPLOAD_ENABLED", 33);
                A0O = A0Q35;
                Type A0Q36 = AbstractC102363j4b.A0Q("PYMK_CONTACT_IMPORTER", 34);
                A2r = A0Q36;
                Type A0Q37 = AbstractC102363j4b.A0Q("CONTACT_IMPORTER_SKIPPED", 35);
                A0P = A0Q37;
                Type A0Q38 = AbstractC102363j4b.A0Q("MESSENGER_CHANNEL_LAST_MESSAGE_WAS_N_DAYS_AGO", 36);
                A1L = A0Q38;
                Type A0Q39 = AbstractC102363j4b.A0Q("MESSENGER_CHANNEL_HAS_N_MESSAGES", 37);
                A1K = A0Q39;
                Type A0Q40 = AbstractC102363j4b.A0Q("MESSENGER_CHANNEL_CREATED_IN_LAST_N_DAYS", 38);
                A1J = A0Q40;
                Type A0Q41 = AbstractC102363j4b.A0Q("CCU_SYSTEM_PERMISSION", 39);
                A0L = A0Q41;
                Type A0Q42 = AbstractC102363j4b.A0Q("LOW_CONFIDENCE_PHONE_NUMBER_CLIENT", 40);
                Type A0Q43 = AbstractC102363j4b.A0Q("LOW_CONFIDENCE_PHONE_NUMBER_MRC_CLIENT", 41);
                Type A0Q44 = AbstractC102363j4b.A0Q("PNU_SMART_TARGETING_CLIENT", 42);
                Type A0Q45 = AbstractC102363j4b.A0Q("SIGNALS_SMART_TARGETING_CLIENT_QP", 43);
                Type A0Q46 = AbstractC102363j4b.A0Q("CLOCK_SKEW", 44);
                A0M = A0Q46;
                Type A0Q47 = AbstractC102363j4b.A0Q("DIRECT_INSTALL_ENABLED", 45);
                A0T = A0Q47;
                Type A0Q48 = AbstractC102363j4b.A0Q("DIALTONE_ACTIVE", 46);
                Type A0Q49 = AbstractC102363j4b.A0Q("WALLFEED_ACTIVATION", 47);
                Type A0Q50 = AbstractC102363j4b.A0Q("DIALTONE_AVAILABLE", 48);
                Type A0Q51 = AbstractC102363j4b.A0Q("UNREAD_MESSAGES", 49);
                Type A0Q52 = AbstractC102363j4b.A0Q("NEW_VERSION_TO_INSTALL", 50);
                Type A0Q53 = AbstractC102363j4b.A0Q("OTHER_PROFILE_RTC_PRESENCE", 51);
                Type A0Q54 = AbstractC102363j4b.A0Q("OTHER_PROFILE_COMMUNICATION_COEFFICIENT", 52);
                A2e = A0Q54;
                Type A0Q55 = AbstractC102363j4b.A0Q("OMNISTORE_KEY_JUST_WRITTEN", 53);
                Type A0Q56 = AbstractC102363j4b.A0Q("OTHER_PROFILE_IS_BIRTHDAY", 54);
                A2f = A0Q56;
                Type A0Q57 = AbstractC102363j4b.A0Q("MESSAGES_SENT_ONE_AFTER_THE_OTHER", 55);
                A1D = A0Q57;
                Type A0Q58 = AbstractC102363j4b.A0Q("SECONDS_SINCE_LAST_DISMISSAL", 56);
                A2x = A0Q58;
                Type A0Q59 = AbstractC102363j4b.A0Q("CANNOT_VIEW_CONTEXT_PROFILE_VIDEO", 57);
                Type A0Q60 = AbstractC102363j4b.A0Q("CANNOT_CREATE_PROFILE_VIDEO", 58);
                Type A0Q61 = AbstractC102363j4b.A0Q("LOCALE", 59);
                A11 = A0Q61;
                Type A0Q62 = AbstractC102363j4b.A0Q("IS_MISSING_PROFILE_PICTURE", 60);
                A0u = A0Q62;
                Type A0Q63 = AbstractC102363j4b.A0Q("INSTANT_GAME_NOTIFY_ENABLED", 61);
                Type A0Q64 = AbstractC102363j4b.A0Q("LOCATION_SERVICES_ALWAYS", 62);
                A17 = A0Q64;
                Type A0Q65 = AbstractC102363j4b.A0Q("APP_MIN_LAST_UPDATED", 63);
                Type A0Q66 = AbstractC102363j4b.A0Q("ZERO_BALANCE_TOGGLE", 64);
                Type A0Q67 = AbstractC102363j4b.A0Q("THREAD_TYPE", 65);
                A33 = A0Q67;
                Type A0Q68 = AbstractC102363j4b.A0Q("APP_INSTALLED_BY_GOOGLE_PLAY", 66);
                A0D = A0Q68;
                Type A0Q69 = AbstractC102363j4b.A0Q("MESSENGER_ONLY_HAS_NO_PASSWORD", 67);
                A1k = A0Q69;
                Type A0Q70 = AbstractC102363j4b.A0Q("VIDEO_SOUND_ON_IN_NEWS_FEED_SETTINGS", 68);
                Type A0Q71 = AbstractC102363j4b.A0Q("DIALTONE_SWITCH_MEGAPHONE_CLIENT", 69);
                Type A0Q72 = AbstractC102363j4b.A0Q("CAN_SHOW_INSTAGRAM_CONTACT_IMPORTER", 70);
                Type A0Q73 = AbstractC102363j4b.A0Q("MOMENTS_HAS_CONTACT_PERMISSION", 71);
                Type A0Q74 = AbstractC102363j4b.A0Q("WECHAT_INSTALLED", 72);
                Type A0Q75 = AbstractC102363j4b.A0Q("VIDEO_HOME_OPENED_THIS_SESSION", 73);
                Type A0Q76 = AbstractC102363j4b.A0Q("LOCATION_HISTORY", 74);
                A16 = A0Q76;
                Type A0Q77 = AbstractC102363j4b.A0Q("LOCATION_SERVICES_DEPRIORITIZED", 75);
                A18 = A0Q77;
                Type A0Q78 = AbstractC102363j4b.A0Q("LOCAL_DEVICE_TIME_AND_DATE_BEFORE", 76);
                A13 = A0Q78;
                Type A0Q79 = AbstractC102363j4b.A0Q("LOCAL_DEVICE_TIME_AND_DATE_AFTER", 77);
                A12 = A0Q79;
                Type A0Q80 = AbstractC102363j4b.A0Q("LOCAL_MESSAGES_EXPIRATION_SHOULD_UPSELL_EB", 78);
                A14 = A0Q80;
                Type A0Q81 = AbstractC102363j4b.A0Q("PHOTOS_PERMISSION_GRANTED", 79);
                A2k = A0Q81;
                Type A0Q82 = AbstractC102363j4b.A0Q("PASSWORD_SAVED", 80);
                A2j = A0Q82;
                Type A0Q83 = AbstractC102363j4b.A0Q("GMAIL_ACQUISITION_PROMOTION", 81);
                A0e = A0Q83;
                Type A0Q84 = AbstractC102363j4b.A0Q("GMAIL_CONFIRMATION_STATUS", 82);
                A0f = A0Q84;
                Type A0Q85 = AbstractC102363j4b.A0Q("FB_BIZ_DEFINITION_MID_CONFIDENCE_FLOW", 83);
                A0Z = A0Q85;
                Type A0Q86 = AbstractC102363j4b.A0Q("FB_BIZ_DEFINITION_MID_CONFIDENCE_LIGHTWEIGHT", 84);
                Type A0Q87 = AbstractC102363j4b.A0Q("IS_OTHER_IN_SOCIAL_CONTEXT", 85);
                A0v = A0Q87;
                Type A0Q88 = AbstractC102363j4b.A0Q("CAN_VIEWER_ONLY_ACTIVATED_KID_ACCOUNT_CONNECT_TO_OTHER_USER_ONLY_KID_ACCOUNT", 86);
                A0G = A0Q88;
                Type A0Q89 = AbstractC102363j4b.A0Q("IS_CANONICAL_THREAD_WITH_MK_ACCOUNT", 87);
                A0p = A0Q89;
                Type A0Q90 = AbstractC102363j4b.A0Q("CAP_DISMISSALS_PER_MESSENGER_THREAD", 88);
                A0H = A0Q90;
                Type A0Q91 = AbstractC102363j4b.A0Q("CAP_IMPRESSIONS_PER_MESSENGER_THREAD", 89);
                A0I = A0Q91;
                Type A0Q92 = AbstractC102363j4b.A0Q("CAP_PRIMARY_ACTION_PER_MESSENGER_THREAD", 90);
                A0J = A0Q92;
                Type A0Q93 = AbstractC102363j4b.A0Q("CAP_SECONDARY_ACTION_PER_MESSENGER_THREAD", 91);
                A0K = A0Q93;
                Type A0Q94 = AbstractC102363j4b.A0Q("JIO_PHONE", 92);
                A0y = A0Q94;
                Type A0Q95 = AbstractC102363j4b.A0Q("MESSENGER_USER_HAS_TOGGLED_DARK_MODE_SWITCH", 93);
                Type A0Q96 = AbstractC102363j4b.A0Q("PUSH_ENABLED", 94);
                A2q = A0Q96;
                Type A0Q97 = AbstractC102363j4b.A0Q("MIN_UNSEEN_MESSENGER_THREADS", 95);
                A2W = A0Q97;
                Type A0Q98 = AbstractC102363j4b.A0Q("CLOSE_CONNECTION", 96);
                A0N = A0Q98;
                Type A0Q99 = AbstractC102363j4b.A0Q("MESSENGER_COMMUNICATION_SCORE", 97);
                A1T = A0Q99;
                Type A0Q100 = AbstractC102363j4b.A0Q("MESSENGER_HAS_JOINED_HIDDEN_ARMADILLO_GROUP", 98);
                A1e = A0Q100;
                Type A0Q101 = AbstractC102363j4b.A0Q("MESSENGER_THREAD_TYPE", 99);
                A28 = A0Q101;
                Type A0Q102 = AbstractC102363j4b.A0Q("MESSENGER_MAX_GROUP_THREAD_PARTICIPANTS_SIZE", 100);
                A1h = A0Q102;
                Type A0Q103 = AbstractC102363j4b.A0Q("MESSENGER_THREAD_WITH_EMPLOYEE", 101);
                A2B = A0Q103;
                Type A0Q104 = AbstractC102363j4b.A0Q("MESSENGER_THREAD_WITH_SELF", 102);
                A2C = A0Q104;
                Type A0Q105 = AbstractC102363j4b.A0Q("IS_INTEROP_THREAD", 103);
                A0t = A0Q105;
                Type A0Q106 = AbstractC102363j4b.A0Q("IS_COMMUNITY_MESSAGING_ENBALED", 104);
                A0q = A0Q106;
                Type A0Q107 = AbstractC102363j4b.A0Q("IS_VIEWER_ELIGIBLE_FOR_CREATE_COMMUNITY_CHANNEL_BANNER", SettingsSyncData.CAPTURE_MODE_FIELD_NUMBER);
                Type A0Q108 = AbstractC102363j4b.A0Q("MESSENGER_THREAD_IS_COMMUNITY_CHAT", SettingsSyncData.QUICK_ACTIONS_FIELD_NUMBER);
                A1y = A0Q108;
                Type A0Q109 = AbstractC102363j4b.A0Q("MESSENGER_THREAD_IS_PUBLIC_CHAT", SettingsSyncData.LIVE_AI_VOICE_ONLY_FIELD_NUMBER);
                A25 = A0Q109;
                Type A0Q110 = AbstractC102363j4b.A0Q("MESSENGER_THREAD_IS_ADMOD_CHAT", 108);
                A1v = A0Q110;
                Type A0Q111 = AbstractC102363j4b.A0Q("HAS_USER_SEEN_MIB_INBOX", SettingsSyncData.RESOLUTION_AND_FRAMERATE_FIELD_NUMBER);
                A0m = A0Q111;
                Type A0Q112 = AbstractC102363j4b.A0Q("CAN_OTHER_USER_BE_INVITED_TO_MESSENGER_KIDS_IN_THREAD", SettingsSyncData.ACTION_BUTTON_ASSISTANT_CUSTOM_PROMPT_FIELD_NUMBER);
                A0F = A0Q112;
                Type A0Q113 = AbstractC102363j4b.A0Q("MCOM_CAN_SELLER_IN_THREAD_GIVE_SELLER_SEEDED_INCENTIVES", 111);
                A1A = A0Q113;
                Type A0Q114 = AbstractC102363j4b.A0Q("MCOM_DOES_BUYER_HAVE_UNPAID_PAYMENT_REQUEST_IN_THREAD", 112);
                A1B = A0Q114;
                Type A0Q115 = AbstractC102363j4b.A0Q("MCOM_IS_SELLER_IN_THREAD_ONBOARDED", SettingsSyncData.HEARING_BOOST_NUX_COMPLETED_FIELD_NUMBER);
                A1C = A0Q115;
                Type A0Q116 = AbstractC102363j4b.A0Q("IS_USER_IN_MIB_SEGMENT_A", 114);
                A0w = A0Q116;
                Type A0Q117 = AbstractC102363j4b.A0Q("MIN_UNREAD_MESSENGER_THREAD_WITH_MK_PARENT", SettingsSyncData.PALM_AUTH_ENABLED_FIELD_NUMBER);
                A2V = A0Q117;
                Type A0Q118 = AbstractC102363j4b.A0Q("DAYS_SINCE_INBOUND_MK_INVITE_FROM_OTHER_MESSENGER_USER", SettingsSyncData.IS_C50_WITH_IN_APP_META_AI_ENABLED_FIELD_NUMBER);
                A0Q = A0Q118;
                Type A0Q119 = AbstractC102363j4b.A0Q("INTL_RLX_LANGUAGE_PROMOTION_SWITCH", SettingsSyncData.EMG_INSTANT_ACTION_FIELD_NUMBER);
                A0n = A0Q119;
                Type A0Q120 = AbstractC102363j4b.A0Q("INTL_RLX_PER_DEVICE_SUGGESTED_SWITCH", SettingsSyncData.CAPTURE_AUTO_REVIEW_FIELD_NUMBER);
                A0o = A0Q120;
                Type A0Q121 = AbstractC102363j4b.A0Q("HAS_TAB_ON_CLIENT", SettingsSyncData.MUTE_ANNOUNCEMENTS_MODE_FIELD_NUMBER);
                A0l = A0Q121;
                Type A0Q122 = AbstractC102363j4b.A0Q("HAS_OS_NOTIFICATION_SETTINGS_ENABLED_ON_CLIENT", 120);
                Type A0Q123 = AbstractC102363j4b.A0Q("ANDROID_MESSENGER_HOSTED_IN_CHAT_HEADS", SettingsSyncData.CAPTURE_MODE_SELECTION_LONG_PRESS_FIELD_NUMBER);
                A0A = A0Q123;
                Type A0Q124 = AbstractC102363j4b.A0Q("ANDROID_MESSENGER_CHAT_HEADS_ENABLED", SettingsSyncData.AUDIO_PLAYBACK_DURING_CAPTURE_ENABLED_FIELD_NUMBER);
                A09 = A0Q124;
                Type A0Q125 = AbstractC102363j4b.A0Q("ANDROID_MESSENGER_CHAT_HEADS_BYPASS_DND", SettingsSyncData.ACTION_BUTTON_ASSISTANT_CUSTOM_PROMPT_LONG_PRESS_FIELD_NUMBER);
                Type A0Q126 = AbstractC102363j4b.A0Q("ANDROID_MESSENGER_THREAD_IS_BIC_ELIGIBLE", SettingsSyncData.HAND_TRACKING_ENABLED_FIELD_NUMBER);
                A0C = A0Q126;
                Type A0Q127 = AbstractC102363j4b.A0Q("ANDROID_MESSENGER_BUBBLES_ENABLED", 125);
                A08 = A0Q127;
                Type A0Q128 = AbstractC102363j4b.A0Q("ANDROID_MESSENGER_THREAD_CAPABILITY", SettingsSyncData.MPS_TRANSFER_UNPROCESSED_IMAGE_ASSETS_FIELD_NUMBER);
                A0B = A0Q128;
                Type A0Q129 = AbstractC102363j4b.A0Q("MESSENGER_SURFACE_OPENED_WITH_TRIGGER", 127);
                A1r = A0Q129;
                Type A0Q130 = AbstractC102363j4b.A0Q("ANDROID_MESSENGER_APP_LOCK_ELIGIBLE", 128);
                A07 = A0Q130;
                Type A0Q131 = AbstractC102363j4b.A0Q("DO_NOT_DISTURB_MODE", SettingsSyncData.QVA_ENABLED_FIELD_NUMBER);
                A0U = A0Q131;
                Type A0Q132 = AbstractC102363j4b.A0Q("ACTIVE_STATUS_SETTING", SettingsSyncData.SG_USER_COMMS_SETUP_STATUS_FIELD_NUMBER);
                A04 = A0Q132;
                Type A0Q133 = AbstractC102363j4b.A0Q("IS_VIEWER_THE_POST_AUTHOR", SettingsSyncData.ASSISTANT_AI_PHONE_CALL_ENABLED_FIELD_NUMBER);
                A0x = A0Q133;
                Type A0Q134 = AbstractC102363j4b.A0Q("LOCAL_PHONE_ACQUISITION", SettingsSyncData.CONTINUOUS_AI_CAMERA_ENABLED_FIELD_NUMBER);
                A15 = A0Q134;
                Type A0Q135 = AbstractC102363j4b.A0Q("MESSENGER_THREAD_HAS_RESTRICTED_FEATURES", SettingsSyncData.ENABLE_CALENDAR_EVENT_ALERT_FIELD_NUMBER);
                A1u = A0Q135;
                Type A0Q136 = AbstractC102363j4b.A0Q("MESSENGER_THREAD_CONTAINS_E2EE_ONLY_CONTACT", SettingsSyncData.ENABLE_CALLING_WITH_META_AI_FIELD_NUMBER);
                A1s = A0Q136;
                Type A0Q137 = AbstractC102363j4b.A0Q("MESSENGER_OPENED_THREAD_FROM_NOTIFICATION_TYPE", SettingsSyncData.CONTINUOUS_AI_CAMERA_FPS_FIELD_NUMBER);
                A1m = A0Q137;
                Type A0Q138 = AbstractC102363j4b.A0Q("MESSENGER_OPENED_THREAD_FROM_NOTIFICATION_TYPE_ANDROID", SettingsSyncData.AUTOCAPTURE_MOTION_EXP_ENABLED_FIELD_NUMBER);
                A1n = A0Q138;
                Type A0Q139 = AbstractC102363j4b.A0Q("MESSENGER_CHECK_BOOLEAN_LOCAL_USER_SETTING", SettingsSyncData.HAND_TRACKING_POINT_AT_CUSTOM_PROMPT_FIELD_NUMBER);
                A1M = A0Q139;
                Type A0Q140 = AbstractC102363j4b.A0Q("GROUP_USER_CAN_TAG_RULES", SettingsSyncData.QVA_WELLNESS_SYNC_ENABLED_FIELD_NUMBER);
                A0j = A0Q140;
                Type A0Q141 = AbstractC102363j4b.A0Q("MESSENGER_DEPRECATING_SMS_READ_ONLY_MODE", SettingsSyncData.QR_PAYMENTS_INDIA_TOGGLE_ENABLED_FIELD_NUMBER);
                Type A0Q142 = AbstractC102363j4b.A0Q("MESSENGER_MULTI_ACCOUNT_SMS_SETTING_UPDATE", SettingsSyncData.QR_PAYMENTS_INDIA_WHATSAPP_ENABLED_FIELD_NUMBER);
                Type A0Q143 = AbstractC102363j4b.A0Q("PASSPOINT_CONFIGURATION_SUPPORTED", SettingsSyncData.QR_PAYMENTS_INDIA_UPI_ELIGIBLE_FIELD_NUMBER);
                A2i = A0Q143;
                Type A0Q144 = AbstractC102363j4b.A0Q("MESSENGER_MIN_GROUP_THREAD_PARTICIPANTS_SIZE", SettingsSyncData.QR_PAYMENTS_INDIA_MC_ENABLED_FIELD_NUMBER);
                A1j = A0Q144;
                Type A0Q145 = AbstractC102363j4b.A0Q("MESSENGER_THREAD_VIEWER_IS_PARTICIPANT", SettingsSyncData.ASSISTANT_AI_PHONE_CALL_MVP_ENABLED_FIELD_NUMBER);
                A29 = A0Q145;
                Type A0Q146 = AbstractC102363j4b.A0Q("MESSENGER_THREAD_IS_IGNORED", 144);
                A22 = A0Q146;
                Type A0Q147 = AbstractC102363j4b.A0Q("MESSENGER_TIME_SINCE_INSTALLED", SettingsSyncData.QR_PAYMENTS_INDIA_SETUP_COMPLETED_FIELD_NUMBER);
                A2E = A0Q147;
                Type A0Q148 = AbstractC102363j4b.A0Q("MESSENGER_ENCRYPTED_BACKUP_DEVICE_ONBOARDED", SettingsSyncData.CONTINUOUS_AI_CAMERA_CHUNK_SIZE_FIELD_NUMBER);
                A1X = A0Q148;
                Type A0Q149 = AbstractC102363j4b.A0Q("MESSENGER_ENCRYPTED_BACKUP_HAS_BACKUP", SettingsSyncData.LIVE_AI_MSS_START_ASYNC_ENABLED_FIELD_NUMBER);
                A1Y = A0Q149;
                Type A0Q150 = AbstractC102363j4b.A0Q("MESSENGER_ENCRYPTED_BACKUP_LOW_SPACE_WARNING", SettingsSyncData.CAPTOUCH_ENABLED_FIELD_NUMBER);
                A1Z = A0Q150;
                Type A0Q151 = AbstractC102363j4b.A0Q("PREFILL_PHONE_ACQUISITION", SettingsSyncData.MMAI_USER_CONSENT_ENABLED_FIELD_NUMBER);
                A2m = A0Q151;
                Type A0Q152 = AbstractC102363j4b.A0Q("MESSENGER_TIME_MIN_SINCE_ENCRYPTED_BACKUP_NUX_FINISHED", 150);
                A2D = A0Q152;
                Type A0Q153 = AbstractC102363j4b.A0Q("ANDROID_MESSENGER_THREAD_PRIVATE_REPLY_TIPS_ELIGIBLE", SettingsSyncData.MEDIA_AUTO_LEVELING_ENABLED_FIELD_NUMBER);
                Type A0Q154 = AbstractC102363j4b.A0Q("ADVANCED_SAFE_BROWSING_SETTING_ENABLED", SettingsSyncData.MEDIA_OCCLUSION_REMOVAL_ENABLED_FIELD_NUMBER);
                A05 = A0Q154;
                Type A0Q155 = AbstractC102363j4b.A0Q("MESSENGER_ON_DEVICE_NUDITY_CONTROL_ON_BY_DEFAULT", SettingsSyncData.WAKE_HANDEDNESS_FIELD_NUMBER);
                A1l = A0Q155;
                Type A0Q156 = AbstractC102363j4b.A0Q("SAME_PROFILE_IN_FB_APP", SettingsSyncData.DETAILED_RESPONSES_LIVE_AI_ENABLED_FIELD_NUMBER);
                A2u = A0Q156;
                Type A0Q157 = AbstractC102363j4b.A0Q("MIB_BOTH_FB_MSGR_INSTALLED_CHECK", SettingsSyncData.LIVE_SPEECH_TRANSLATION_SERVER_ENABLED_FIELD_NUMBER);
                A2K = A0Q157;
                Type A0Q158 = AbstractC102363j4b.A0Q("MIB_THREAD_VIEW_ENTRY_POINT", SettingsSyncData.WAKE_ONLY_MODE_ENABLED_FIELD_NUMBER);
                A2T = A0Q158;
                Type A0Q159 = AbstractC102363j4b.A0Q("MIB_HAS_OPTED_IN_ENCRYPTED_BACKUP", SettingsSyncData.WAKE_THUMB_MIDDLE_DISTANCE_THRESHOLD_FIELD_NUMBER);
                Type A0Q160 = AbstractC102363j4b.A0Q("MIB_HAS_OPTED_OUT_ENCRYPTED_BACKUP", SettingsSyncData.SPATIAL_MEDIA_ENABLED_FIELD_NUMBER);
                A2O = A0Q160;
                Type A0Q161 = AbstractC102363j4b.A0Q("MIB_HAS_SHOWN_EB_ONBOARDING", SettingsSyncData.AUDIO_NOISE_REDUCTION_ENABLED_FIELD_NUMBER);
                A2P = A0Q161;
                Type A0Q162 = AbstractC102363j4b.A0Q("MIB_NOT_ENTRY_POINT", SettingsSyncData.LEAK_CRUSHER_ENABLED_FIELD_NUMBER);
                A2R = A0Q162;
                Type A0Q163 = AbstractC102363j4b.A0Q("MIB_SAME_PROFILE_IN_MESSENGER_APP", SettingsSyncData.LEAK_CRUSHER_INTENSITY_FIELD_NUMBER);
                A2S = A0Q163;
                Type A0Q164 = AbstractC102363j4b.A0Q("IS_FB_USER_ELIGIBLE_FOR_WA_LINKING", SettingsSyncData.HAND_TRACKING_WITHOUT_WAKE_ENABLED_FIELD_NUMBER);
                Type A0Q165 = AbstractC102363j4b.A0Q("MIB_CHECK_FRIENDSHIP_STATUS_WITH_ONE_TO_ONE_THREAD_PARTICIPANT", SettingsSyncData.META_AI_IN_CALL_CONCURRENCY_ENABLED_FIELD_NUMBER);
                A2L = A0Q165;
                Type A0Q166 = AbstractC102363j4b.A0Q("MIB_CHECK_IF_USER_HAS_EXCHANGED_MESSAGES", SettingsSyncData.HANDWRITING_ENABLED_FIELD_NUMBER);
                A2M = A0Q166;
                Type A0Q167 = AbstractC102363j4b.A0Q("MIB_CHECK_THREAD_TYPE", SettingsSyncData.SMART_REPLY_ENABLED_FIELD_NUMBER);
                A2N = A0Q167;
                Type A0Q168 = AbstractC102363j4b.A0Q("MIB_CAN_FRIEND_REQUEST_ONE_ON_ONE_THREAD_PARTICIPANT", SettingsSyncData.ENABLE_GOOGLE_CALENDAR_EVENT_ALERT_FIELD_NUMBER);
                Type A0Q169 = AbstractC102363j4b.A0Q("MIB_MESSAGING_CONNECTIONS_FRIENDING_QP", SettingsSyncData.ENABLE_CALENDAR_EVENT_ALERT_ANNOUNCE_DETAILS_FIELD_NUMBER);
                A2Q = A0Q169;
                Type A0Q170 = AbstractC102363j4b.A0Q("MESSENGER_LWI_AD_CREATION", 168);
                A1g = A0Q170;
                Type A0Q171 = AbstractC102363j4b.A0Q("MESSENGER_BUSINESS_SMCTA_BOOST_POST_UPSELL_TARGET_THREAD", SettingsSyncData.ENABLE_OUTLOOK_CALENDAR_EVENT_ALERT_FIELD_NUMBER);
                Type A0Q172 = AbstractC102363j4b.A0Q("MESSENGER_THREAD_IS_BUMPED", 170);
                A1x = A0Q172;
                Type A0Q173 = AbstractC102363j4b.A0Q("MESSENGER_THREAD_CONTAINS_MESSENGER_BLOCKED_CONTACT", SettingsSyncData.ENABLE_OUTLOOK_CALENDAR_EVENT_ALERT_WAKE_DISPLAY_FIELD_NUMBER);
                A1t = A0Q173;
                Type A0Q174 = AbstractC102363j4b.A0Q("MESSENGER_GROUP_THREAD_IS_VIEWER_ADMIN", SettingsSyncData.CONVERSATION_FOCUS_EAP_ENABLED_FIELD_NUMBER);
                A1c = A0Q174;
                Type A0Q175 = AbstractC102363j4b.A0Q("MESSENGER_GROUP_THREAD_IS_VIEWER_GROUP_CREATOR", SettingsSyncData.CONVERSATION_FOCUS_USE_EAP_SETTINGS_FIELD_NUMBER);
                A1d = A0Q175;
                Type A0Q176 = AbstractC102363j4b.A0Q("MESSENGER_THREAD_VIEWER_IS_THE_UGC_AI_CREATOR", SettingsSyncData.CONVERSATION_FOCUS_IS_IN_EAP_FIELD_NUMBER);
                A2A = A0Q176;
                Type A0Q177 = AbstractC102363j4b.A0Q("MESSENGER_UGC_AI_THREAD_BOT_IS_ELIGIBLE_FOR_PROFILE_CREATION", SettingsSyncData.CONVERSATION_FOCUS_GEOGATE_FIELD_NUMBER);
                A2F = A0Q177;
                Type A0Q178 = AbstractC102363j4b.A0Q("MESSENGER_ARMADILLO_GROUP_THREAD_GROUP_MEMBER_ADD_MODE", 176);
                A1G = A0Q178;
                Type A0Q179 = AbstractC102363j4b.A0Q("MESSENGER_ANDROID_RESTRICTED_MODE_ENABLED", SettingsSyncData.PALM_AUTH_EAP_ENABLED_FIELD_NUMBER);
                A1E = A0Q179;
                Type A0Q180 = AbstractC102363j4b.A0Q("MESSENGER_ANDROID_IS_IGNORING_BATTERY_OPTIMIZATIONS", SettingsSyncData.TAP_AND_HOLD_ASSISTANT_CUSTOM_PROMPT_FIELD_NUMBER);
                Type A0Q181 = AbstractC102363j4b.A0Q("MESSENGER_ANDROID_WAS_CRASHED", SettingsSyncData.ENABLE_OUTLOOK_CALENDAR_EVENT_ALERT_ANNOUNCE_DETAILS_FIELD_NUMBER);
                A1F = A0Q181;
                Type A0Q182 = AbstractC102363j4b.A0Q("MESSENGER_CHECK_NOTIFICATION_PERMISSION", SettingsSyncData.CONTINUE_MANEUVERS_REASSURANCE_DISTANCE_FIELD_NUMBER);
                A1R = A0Q182;
                Type A0Q183 = AbstractC102363j4b.A0Q("MESSENGER_CHECK_NOTIFICATION_CHANNEL_MUTED", SettingsSyncData.VOICE_NOTES_EAP_ENABLED_FIELD_NUMBER);
                A1Q = A0Q183;
                Type A0Q184 = AbstractC102363j4b.A0Q("MESSENGER_CHECK_CHAT_HEAD_FEATURE_ENABLED", SettingsSyncData.DASHCAM_DURATION_MS_FIELD_NUMBER);
                A1O = A0Q184;
                Type A0Q185 = AbstractC102363j4b.A0Q("MESSENGER_CHECK_OVERLAY_PERMISSION", SettingsSyncData.MUSIC_CONCURRENCY_ENABLED_FIELD_NUMBER);
                A1S = A0Q185;
                Type A0Q186 = AbstractC102363j4b.A0Q("MESSENGER_DMA_INTEROP_NEW_THIRD_PARTY_INTEGRATOR", SettingsSyncData.PASSIVE_MEAL_CAPTURE_ENABLED_FIELD_NUMBER);
                A1U = A0Q186;
                Type A0Q187 = AbstractC102363j4b.A0Q("MESSENGER_USER_HAS_UNREAD_SORT_ON", SettingsSyncData.PASSIVE_AUDIO_CAPTURE_ENABLED_FIELD_NUMBER);
                Type A0Q188 = AbstractC102363j4b.A0Q("USER_ACCOUNT_NUX_NOT_COMPLETED", SettingsSyncData.AIRSHIP_ON_C50_DEVELOPER_MODE_FIELD_NUMBER);
                Type A0Q189 = AbstractC102363j4b.A0Q("PRELOADS_DISCLAIMER", SettingsSyncData.PASSIVE_VISUAL_CAPTURE_ENABLED_FIELD_NUMBER);
                Type A0Q190 = AbstractC102363j4b.A0Q("PRELOADS_DISCLAIMER_MESSENGER", SettingsSyncData.ENABLE_WARP_IN_AIR_FIELD_NUMBER);
                A2o = A0Q190;
                Type A0Q191 = AbstractC102363j4b.A0Q("PRELOADS_UPDATE_OVER_CELLULAR", SettingsSyncData.LANDSCAPE_MODE_ENABLED_FIELD_NUMBER);
                Type A0Q192 = AbstractC102363j4b.A0Q("PRELOADS_UPDATE_OWNERSHIP", SettingsSyncData.AUTOCAPTURE_LOW_POWER_MODE_ENABLED_FIELD_NUMBER);
                Type A0Q193 = AbstractC102363j4b.A0Q("MESSENGER_THREAD_IS_ELIGIBLE_FOR_ROLL_CALL_CREATION", SettingsSyncData.AUTOCAPTURE_PHONE_LOW_RES_ENABLED_FIELD_NUMBER);
                A20 = A0Q193;
                Type A0Q194 = AbstractC102363j4b.A0Q("MESSENGER_THREAD_IS_ELIGIBLE_FOR_AI_SUMMONING", SettingsSyncData.DASHCAM_RESOLUTION_AND_FRAMERATE_FIELD_NUMBER);
                A1z = A0Q194;
                Type A0Q195 = AbstractC102363j4b.A0Q("MESSENGER_USER_IS_ELIGIBLE_FOR_CHANNELS_POLLS_UPSELL", SettingsSyncData.HATCH_ENABLED_FIELD_NUMBER);
                A2G = A0Q195;
                Type A0Q196 = AbstractC102363j4b.A0Q("MESSENGER_USER_IS_ELIGIBLE_FOR_PIN_CHANNEL_IN_PERSONAL_INBOX", SettingsSyncData.CONTINUOUS_AI_CAMERA_CALENDAR_AND_PROFILES_FIELD_NUMBER);
                A2H = A0Q196;
                Type A0Q197 = AbstractC102363j4b.A0Q("NXX_LOCATION_SERVICE_CLIENT", SettingsSyncData.CLOUD_OTA_FACTORY_RESET_AFTER_CHECK_FIELD_NUMBER);
                A2d = A0Q197;
                Type A0Q198 = AbstractC102363j4b.A0Q("NXX_HEADERS_PREFILL_AVAILABLE_FILTER", SettingsSyncData.CUSTOM_WAKE_WORD_ENABLED_FIELD_NUMBER);
                A2c = A0Q198;
                Type A0Q199 = AbstractC102363j4b.A0Q("DELAY_IMPRESSIONS_PER_MESSENGER_THREAD_BY_TIME", SettingsSyncData.CONTINUOUS_AI_CAMERA_NOTIFICATION_LED_ON_PAUSE_ENABLE_FIELD_NUMBER);
                A0R = A0Q199;
                Type A0Q200 = AbstractC102363j4b.A0Q("SGF_DELAY_IMPRESSIONS_PER_MESSENGER_THREAD_BY_TIME", SettingsSyncData.SG_EMG_DISPLAY_OFF_FIELD_NUMBER);
                A32 = A0Q200;
                Type A0Q201 = AbstractC102363j4b.A0Q("GROUP_CHAT_UPGRADE_ELIGIBLE", SettingsSyncData.DEVICE_CUSTOM_NAME_FIELD_NUMBER);
                A0i = A0Q201;
                Type A0Q202 = AbstractC102363j4b.A0Q("MESSENGER_THREAD_IS_PAUSED", 200);
                A24 = A0Q202;
                Type A0Q203 = AbstractC102363j4b.A0Q("MESSENGER_THREAD_IS_UPGRADED_COMMUNITY_JOINED", SettingsSyncData.DEVELOPER_CHARGING_LEDS_ENABLED_FIELD_NUMBER);
                A26 = A0Q203;
                Type A0Q204 = AbstractC102363j4b.A0Q("MESSENGER_THREAD_IS_UPGRADED_COMMUNITY_OWNER", SettingsSyncData.COMMS_IN_HATCH_ENABLED_FIELD_NUMBER);
                A27 = A0Q204;
                Type A0Q205 = AbstractC102363j4b.A0Q("FBM_E2EE_LOCAL_MEDIA_MIN_STORAGE_USAGE", SettingsSyncData.CROWDSOURCING_ENABLED_FIELD_NUMBER);
                Type A0Q206 = AbstractC102363j4b.A0Q("IS_FB_OS_PUSH_NOTIFICATION_DISABLED", SettingsSyncData.HOMER_RESET_ENABLED_FIELD_NUMBER);
                A0s = A0Q206;
                Type A0Q207 = AbstractC102363j4b.A0Q("FB_IS_IN_NOTIFICATIONS_TAB", SettingsSyncData.META_AI_HANDWRITING_ENABLED_FIELD_NUMBER);
                Type A0Q208 = AbstractC102363j4b.A0Q("FB4A_A13_PUSH_NOTIFICATION", SettingsSyncData.DASHCAM_FALL_DETECTION_ENABLED_FIELD_NUMBER);
                A0W = A0Q208;
                Type A0Q209 = AbstractC102363j4b.A0Q("IS_FB_WIDGET_NOT_INSTALLED", SettingsSyncData.TEST_SETTING_BOOL_FIELD_NUMBER);
                Type A0Q210 = AbstractC102363j4b.A0Q("ACCOUNT_RECOVERY_SUCCESS", SettingsSyncData.TEST_SETTING_FLOAT_FIELD_NUMBER);
                A03 = A0Q210;
                Type A0Q211 = AbstractC102363j4b.A0Q("SAVE_PASSWORD_INTERSTITIAL", SettingsSyncData.TEST_SETTING_STRING_FIELD_NUMBER);
                A2v = A0Q211;
                Type A0Q212 = AbstractC102363j4b.A0Q("FB_LINK_SHARING_IMPRESSION_FILTER", SettingsSyncData.WAYSTONE_CONNECTIONS_ENABLED_FIELD_NUMBER);
                A0a = A0Q212;
                Type A0Q213 = AbstractC102363j4b.A0Q("MESSENGER_CHECK_FRIENDSHIP_STATUS_WITH_ONE_TO_ONE_THREAD_PARTICIPANT", SettingsSyncData.CROWDSOURCING_LOCATION_ENABLED_FIELD_NUMBER);
                A1P = A0Q213;
                Type A0Q214 = AbstractC102363j4b.A0Q("MESSENGER_FRIENDING_CONTENT_INTERPOLATION_AVAILABLE", SettingsSyncData.CROWDSOURCING_WIFI_ENABLED_FIELD_NUMBER);
                A1b = A0Q214;
                Type A0Q215 = AbstractC102363j4b.A0Q("MESSENGER_VIEWER_MESSAGE_COUNT_GREATER_OR_EQUAL", SettingsSyncData.ENABLE_NOVA_ICA_FIELD_NUMBER);
                A2I = A0Q215;
                Type A0Q216 = AbstractC102363j4b.A0Q("MESSENGER_RECIPIENT_MESSAGE_COUNT_GREATER_OR_EQUAL", SettingsSyncData.BATTERY_SAVER_MODE_ENABLED_FIELD_NUMBER);
                A1q = A0Q216;
                Type A0Q217 = AbstractC102363j4b.A0Q("PROFILE_PICTURE_UPLOAD", SettingsSyncData.HOMER_FACTORY_RESET_INTERVAL_MINUTES_FIELD_NUMBER);
                A2p = A0Q217;
                Type A0Q218 = AbstractC102363j4b.A0Q("NOTIFICATION_TURN_ON_RESNUX", SettingsSyncData.LIVE_NOTES_USER_CONSENTED_FIELD_NUMBER);
                A2Z = A0Q218;
                Type A0Q219 = AbstractC102363j4b.A0Q("FB_NUX_TRIGGER_FILTER", SettingsSyncData.VIDEO_FPS_FIELD_NUMBER);
                A0b = A0Q219;
                Type A0Q220 = AbstractC102363j4b.A0Q("FB_ACTIVE_STATUS_SETTING_ENABLED", SettingsSyncData.ADVANCED_VIDEO_QUALITY_PROFILE_FIELD_NUMBER);
                A0Y = A0Q220;
                Type A0Q221 = AbstractC102363j4b.A0Q("IS_FB4A_LOCATION_SERVICE_DENIED", SettingsSyncData.SDR_ENABLED_FIELD_NUMBER);
                A0r = A0Q221;
                Type A0Q222 = AbstractC102363j4b.A0Q("FB4A_LOCATION_IS_NOT_GRANTED_OR_NEVER_ASK_AGAIN", SettingsSyncData.MOTION_BLUR_REDUCTION_ENABLED_FIELD_NUMBER);
                A0X = A0Q222;
                Type A0Q223 = AbstractC102363j4b.A0Q("LOGIN_MIS_AUTH_MEASUREMENT", SettingsSyncData.EXPOSURE_BIAS_FIELD_NUMBER);
                A19 = A0Q223;
                Type A0Q224 = AbstractC102363j4b.A0Q("NUX_WIZARD_COMPLETED", SettingsSyncData.VIDEO_WHITE_BALANCE_FIELD_NUMBER);
                A2b = A0Q224;
                Type A0Q225 = AbstractC102363j4b.A0Q("RESNXX_XOUT", SettingsSyncData.FLICKER_REDUCTION_MODE_FIELD_NUMBER);
                A2t = A0Q225;
                Type A0Q226 = AbstractC102363j4b.A0Q("HAS_SEEN_PROMOTION_ON_CURRENT_APP_INSTALL", SettingsSyncData.LENS_BRIGHTNESS_FIELD_NUMBER);
                A0k = A0Q226;
                Type A0Q227 = AbstractC102363j4b.A0Q("SHOW_AUTO_CONF_CONSENT_LOGGED_IN", SettingsSyncData.AUDIO_BALANCE_FIELD_NUMBER);
                Type A0Q228 = AbstractC102363j4b.A0Q("SHOW_ONLY_ON_FEED", SettingsSyncData.TWO_STAGE_EIS_FIELD_NUMBER);
                Type A0Q229 = AbstractC102363j4b.A0Q("SUPPRESS_FROM_PUSH", SettingsSyncData.VOICE_MEMO_ELIGIBILITY_VERIFIED_FIELD_NUMBER);
                Type A0Q230 = AbstractC102363j4b.A0Q("SUPPRESS_FROM_DEEPLINK", SettingsSyncData.MONO_AUDIO_ENABLED_FIELD_NUMBER);
                Type A0Q231 = AbstractC102363j4b.A0Q("TOP_MOST_NAV_MODULE", 229);
                Type A0Q232 = AbstractC102363j4b.A0Q("APP_ENTRY_TAP_POINT", SettingsSyncData.LENS_TINT_FIELD_NUMBER);
                Type A0Q233 = AbstractC102363j4b.A0Q("FB_IS_ELIGIBLE_TO_INSTALL_MESSENGER_WITH_PRELOADS", SettingsSyncData.ATTENTION_DEFERRAL_USER_ENABLED_FIELD_NUMBER);
                Type A0Q234 = AbstractC102363j4b.A0Q("DEVICE_BASED_PACING_COUNT", SettingsSyncData.TWO_STAGE_EIS_BUFFER_SIZE_FIELD_NUMBER);
                A0S = A0Q234;
                Type A0Q235 = AbstractC102363j4b.A0Q("PASSKEY_UPSELL_CLIENT", SettingsSyncData.TWO_STAGE_EIS_OUTPUT_WIDTH_FIELD_NUMBER);
                A2h = A0Q235;
                Type A0Q236 = AbstractC102363j4b.A0Q("KEY_TIME_INTERVAL_ELAPSED", SettingsSyncData.TWO_STAGE_EIS_OUTPUT_HEIGHT_FIELD_NUMBER);
                A10 = A0Q236;
                Type A0Q237 = AbstractC102363j4b.A0Q("JOBS_USER_POST_CONTAINS_JOB_DETAILS", SettingsSyncData.TWO_STAGE_EIS_NUM_NEIGHBOR_FRAMES_FIELD_NUMBER);
                A0z = A0Q237;
                Type A0Q238 = AbstractC102363j4b.A0Q("FB_POST_ATTACHMENT_STYLE", SettingsSyncData.AUTOCAPTURE_SHOW_VIEWFINDER_FIELD_NUMBER);
                A0c = A0Q238;
                Type A0Q239 = AbstractC102363j4b.A0Q("NUX_STEP_IS_IN_VIEW", SettingsSyncData.LENS_TINT_TOGGLE_MODE_FIELD_NUMBER);
                A2a = A0Q239;
                Type A0Q240 = AbstractC102363j4b.A0Q("WEARABLE_PROVIDER_LINKING_ELIGIBLE", SettingsSyncData.VIDEO_HDR_MODE_FIELD_NUMBER);
                A37 = A0Q240;
                Type A0Q241 = AbstractC102363j4b.A0Q("MESSENGER_CHECK_CHAT_HEAD_FEATURE_ELIGIBLE", SettingsSyncData.TWO_STAGE_EIS_BUFFER_SIZE_3K_FIELD_NUMBER);
                A1N = A0Q241;
                Type A0Q242 = AbstractC102363j4b.A0Q("MESSENGER_E2EE_VIEWER_MESSAGE_COUNT_GREATER_OR_EQUAL", SettingsSyncData.TWO_STAGE_EIS_OUTPUT_WIDTH_3K_FIELD_NUMBER);
                A1W = A0Q242;
                Type A0Q243 = AbstractC102363j4b.A0Q("MESSENGER_E2EE_RECIPIENT_MESSAGE_COUNT_GREATER_OR_EQUAL", SettingsSyncData.TWO_STAGE_EIS_OUTPUT_HEIGHT_3K_FIELD_NUMBER);
                A1V = A0Q243;
                Type A0Q244 = AbstractC102363j4b.A0Q("PASSKEY_CO_SHOW_ELIGIBLE", SettingsSyncData.TWO_STAGE_EIS_NUM_NEIGHBOR_FRAMES_3K_FIELD_NUMBER);
                Type A0Q245 = AbstractC102363j4b.A0Q("MESSENGER_THREAD_IS_ELIGIBLE_FOR_TOPIC_SUBSCRIPTIONS", SettingsSyncData.PASSIVE_AUDIO_SELF_SPEECH_ONLY_ENABLED_FIELD_NUMBER);
                A21 = A0Q245;
                Type A0Q246 = AbstractC102363j4b.A0Q("MESSENGER_THREAD_IS_META_AI_CHAT_NULL_STATE", SettingsSyncData.ADAPTIVE_FRAME_RATE_FIELD_NUMBER);
                A23 = A0Q246;
                Type A0Q247 = AbstractC102363j4b.A0Q("FB_WHATSAPP_INSTALLED", SettingsSyncData.TWO_STAGE_EIS_BUFFER_SIZE_60FPS_FIELD_NUMBER);
                Type A0Q248 = AbstractC102363j4b.A0Q("FOA_POST_LOGIN_TOAST", SettingsSyncData.TWO_STAGE_EIS_OUTPUT_WIDTH_60FPS_FIELD_NUMBER);
                Type A0Q249 = AbstractC102363j4b.A0Q("FB_WHATSAPP_MIN_VERSION", SettingsSyncData.TWO_STAGE_EIS_OUTPUT_HEIGHT_60FPS_FIELD_NUMBER);
                Type A0Q250 = AbstractC102363j4b.A0Q("MESSENGER_THREAD_IS_BROADCAST_CHANNEL_ADMIN_FOR_AI_LABELING", SettingsSyncData.TWO_STAGE_EIS_NUM_NEIGHBOR_FRAMES_60FPS_FIELD_NUMBER);
                A1w = A0Q250;
                Type A0Q251 = AbstractC102363j4b.A0Q("MESSENGER_PROACTIVE_ASSISTANCE_ENABLED", SettingsSyncData.LENS_TINT_TOGGLE_MODE_2_FIELD_NUMBER);
                A1p = A0Q251;
                Type A0Q252 = AbstractC102363j4b.A0Q("FBM_ON_DEVICE_NUDITY_CONTROL_ON_BY_DEFAULT", SettingsSyncData.METADATA_FIELD_NUMBER);
                Type A0Q253 = AbstractC102363j4b.A0Q("MESSENGER_FBVR_COMPANION_MIN_MAJOR_VERSION", SettingsSyncData.CONTINUOUS_AI_CAMERA_DEVICE_FEEDBACK_MODE_FIELD_NUMBER);
                A1a = A0Q253;
                Type A0Q254 = AbstractC102363j4b.A0Q("FB_USER_HAS_LINKED_WA", SettingsSyncData.CAPTURE_ASPECT_RATIO_FIELD_NUMBER);
                Type A0Q255 = AbstractC102363j4b.A0Q("FB_USER_WA_LINKED_PHONE_NUMBER_AVAILABLE", SettingsSyncData.CONTINUOUS_AI_CAMERA_HEADBAND_MODE_ENABLED_FIELD_NUMBER);
                Type A0Q256 = AbstractC102363j4b.A0Q("FB_USER_WA_STATUS_AUDIENCE_AVAILABLE", SettingsSyncData.COMPANION_DEVELOPER_MODE_ENABLED_FIELD_NUMBER);
                Type A0Q257 = AbstractC102363j4b.A0Q("FB_USER_WA_AUTO_CROSSPOST_DISABLED", 255);
                Type A0Q258 = AbstractC102363j4b.A0Q("FB_TO_WA_LINKING_ELIGIBLE_FOR_QP_UPSELLS_CLIENT", 256);
                Type A0Q259 = AbstractC102363j4b.A0Q("NO_IMPRESSION_ON_OTHER_TRIGGER_IN_SESSION", SettingsSyncData.WILLOW_ENABLED_FIELD_NUMBER);
                Type A0Q260 = AbstractC102363j4b.A0Q("TOP_OF_HOME_REELS_ENABLED", SettingsSyncData.WILLOW_CAMERA_FPS_FIELD_NUMBER);
                Type A0Q261 = AbstractC102363j4b.A0Q("MESSENGER_BACKGROUND_ACCOUNT_NOTIFICATIONS_ENABLED", SettingsSyncData.WILLOW_CAMERA_CHUNK_SIZE_FIELD_NUMBER);
                A1H = A0Q261;
                Type A0Q262 = AbstractC102363j4b.A0Q("MESSENGER_HAS_OTHER_SAVED_ACCOUNT", SettingsSyncData.WILLOW_MEAL_ENABLED_FIELD_NUMBER);
                A1f = A0Q262;
                Type A0Q263 = AbstractC102363j4b.A0Q("MESSENGER_BACKGROUND_ACCOUNT_NUX_RECORDED_ON_CLIENT", SettingsSyncData.WILLOW_AUDIO_ENABLED_FIELD_NUMBER);
                A1I = A0Q263;
                Type A0Q264 = AbstractC102363j4b.A0Q("MESSENGER_OTHER_SAVED_ACCOUNT_LAST_LOGOUT_WITHIN_DAYS", SettingsSyncData.WILLOW_CAMERA_ENABLED_FIELD_NUMBER);
                A1o = A0Q264;
                Type A0Q265 = AbstractC102363j4b.A0Q("MESSENGER_MC_CONFIG_CLIENT_FILTERING", SettingsSyncData.WILLOW_CALENDAR_AND_PROFILES_FIELD_NUMBER);
                A1i = A0Q265;
                Type A0Q266 = AbstractC102363j4b.A0Q("UNKNOWN", SettingsSyncData.WILLOW_NOTIFICATION_LED_ON_PAUSE_ENABLE_FIELD_NUMBER);
                A36 = A0Q266;
                Type[] typeArr = new Type[SettingsSyncData.WILLOW_AUDIO_SELF_SPEECH_ONLY_ENABLED_FIELD_NUMBER];
                System.arraycopy(new Type[]{A0Q2, A0Q3, A0Q4, A0Q5, A0Q6, A0Q7, A0Q8, A0Q9, A0Q10, A0Q11, A0Q12, A0Q13, A0Q14, A0Q15, A0Q16, A0Q17, A0Q18, A0Q19, A0Q20, A0Q21, A0Q22, A0Q23, A0Q24, A0Q25, A0Q26, A0Q27, A0Q28}, 0, typeArr, 0, 27);
                System.arraycopy(new Type[]{A0Q29, A0Q30, A0Q31, A0Q32, A0Q33, A0Q34, A0Q35, A0Q36, A0Q37, A0Q38, A0Q39, A0Q40, A0Q41, A0Q42, A0Q43, A0Q44, A0Q45, A0Q46, A0Q47, A0Q48, A0Q49, A0Q50, A0Q51, A0Q52, A0Q53, A0Q54, A0Q55}, 0, typeArr, 27, 27);
                System.arraycopy(new Type[]{A0Q56, A0Q57, A0Q58, A0Q59, A0Q60, A0Q61, A0Q62, A0Q63, A0Q64, A0Q65, A0Q66, A0Q67, A0Q68, A0Q69, A0Q70, A0Q71, A0Q72, A0Q73, A0Q74, A0Q75, A0Q76, A0Q77, A0Q78, A0Q79, A0Q80, A0Q81, A0Q82}, 0, typeArr, 54, 27);
                System.arraycopy(new Type[]{A0Q83, A0Q84, A0Q85, A0Q86, A0Q87, A0Q88, A0Q89, A0Q90, A0Q91, A0Q92, A0Q93, A0Q94, A0Q95, A0Q96, A0Q97, A0Q98, A0Q99, A0Q100, A0Q101, A0Q102, A0Q103, A0Q104, A0Q105, A0Q106, A0Q107, A0Q108, A0Q109}, 0, typeArr, 81, 27);
                System.arraycopy(new Type[]{A0Q110, A0Q111, A0Q112, A0Q113, A0Q114, A0Q115, A0Q116, A0Q117, A0Q118, A0Q119, A0Q120, A0Q121, A0Q122, A0Q123, A0Q124, A0Q125, A0Q126, A0Q127, A0Q128, A0Q129, A0Q130, A0Q131, A0Q132, A0Q133, A0Q134, A0Q135, A0Q136}, 0, typeArr, 108, 27);
                System.arraycopy(new Type[]{A0Q137, A0Q138, A0Q139, A0Q140, A0Q141, A0Q142, A0Q143, A0Q144, A0Q145, A0Q146, A0Q147, A0Q148, A0Q149, A0Q150, A0Q151, A0Q152, A0Q153, A0Q154, A0Q155, A0Q156, A0Q157, A0Q158, A0Q159, A0Q160, A0Q161, A0Q162, A0Q163}, 0, typeArr, SettingsSyncData.CONTINUOUS_AI_CAMERA_FPS_FIELD_NUMBER, 27);
                System.arraycopy(new Type[]{A0Q164, A0Q165, A0Q166, A0Q167, A0Q168, A0Q169, A0Q170, A0Q171, A0Q172, A0Q173, A0Q174, A0Q175, A0Q176, A0Q177, A0Q178, A0Q179, A0Q180, A0Q181, A0Q182, A0Q183, A0Q184, A0Q185, A0Q186, A0Q187, A0Q188, A0Q189, A0Q190}, 0, typeArr, SettingsSyncData.HAND_TRACKING_WITHOUT_WAKE_ENABLED_FIELD_NUMBER, 27);
                System.arraycopy(new Type[]{A0Q191, A0Q192, A0Q193, A0Q194, A0Q195, A0Q196, A0Q197, A0Q198, A0Q199, A0Q200, A0Q201, A0Q202, A0Q203, A0Q204, A0Q205, A0Q206, A0Q207, A0Q208, A0Q209, A0Q210, A0Q211, A0Q212, A0Q213, A0Q214, A0Q215, A0Q216, A0Q217}, 0, typeArr, SettingsSyncData.LANDSCAPE_MODE_ENABLED_FIELD_NUMBER, 27);
                System.arraycopy(new Type[]{A0Q218, A0Q219, A0Q220, A0Q221, A0Q222, A0Q223, A0Q224, A0Q225, A0Q226, A0Q227, A0Q228, A0Q229, A0Q230, A0Q231, A0Q232, A0Q233, A0Q234, A0Q235, A0Q236, A0Q237, A0Q238, A0Q239, A0Q240, A0Q241, A0Q242, A0Q243, A0Q244}, 0, typeArr, SettingsSyncData.LIVE_NOTES_USER_CONSENTED_FIELD_NUMBER, 27);
                System.arraycopy(new Type[]{A0Q245, A0Q246, A0Q247, A0Q248, A0Q249, A0Q250, A0Q251, A0Q252, A0Q253, A0Q254, A0Q255, A0Q256, A0Q257, A0Q258, A0Q259, A0Q260, A0Q261, A0Q262, A0Q263, A0Q264, A0Q265, A0Q266}, 0, typeArr, SettingsSyncData.PASSIVE_AUDIO_SELF_SPEECH_ONLY_ENABLED_FIELD_NUMBER, 22);
                A02 = typeArr;
                A01 = C3BA.A00(typeArr);
                A00 = new Companion();
            }

            public Type(String str, int i) {
            }

            @JsonCreator
            public static final Type fromString(String str) {
                return A00.fromString(str);
            }

            public static Type valueOf(String str) {
                return (Type) Enum.valueOf(Type.class, str);
            }

            public static Type[] values() {
                return (Type[]) A02.clone();
            }
        }

        public ContextualFilter(Parcel parcel) {
            String readString = parcel.readString();
            if (readString == null) {
                throw AnonymousClass001.A0R("Required value was null.");
            }
            this.type = Type.valueOf(readString);
            this._passIfNotSupported = C5NA.A1Q(parcel.readByte());
            String readString2 = parcel.readString();
            if (readString2 == null) {
                throw AnonymousClass001.A0R("Required value was null.");
            }
            this._value = readString2;
            HashMap A14 = AnonymousClass001.A14();
            parcel.readMap(A14, Map.class.getClassLoader());
            this.extraData = ImmutableMap.copyOf((Map) A14);
        }

        @Override // android.os.Parcelable
        public int describeContents() {
            return 0;
        }

        @Override // android.os.Parcelable
        public void writeToParcel(Parcel parcel, int i) {
            C65054Vlt.A13(parcel);
            AbstractC213619x.A0t(parcel, this.type);
            parcel.writeByte(this._passIfNotSupported ? (byte) 1 : (byte) 0);
            parcel.writeString(this._value);
            parcel.writeMap(this.extraData);
        }

        public ContextualFilter(Type type, String str, Map map, boolean z) {
            C65054Vlt.A13(type);
            this.type = type;
            this._passIfNotSupported = z;
            this._value = str;
            this.extraData = ImmutableMap.copyOf(map);
        }

        public ContextualFilter() {
            this.type = Type.A36;
            this._passIfNotSupported = false;
            this._value = "";
            this.extraData = C92366faw.A00;
        }
    }

    @AutoGenJsonDeserializer
    @AutoGenJsonSerializer
    @JsonDeserialize(using = QuickPromotionDefinition_ImageParametersDeserializer.class)
    /* loaded from: classes13.dex */
    public final class ImageParameters implements Parcelable {
        public static final Parcelable.Creator CREATOR = C65105Vmp.A00(98);

        @JsonProperty(Property.ICON_TEXT_FIT_HEIGHT)
        public final int height;

        @JsonProperty("name")
        public final String name;

        @JsonProperty("scale")
        public final float scale;

        @JsonProperty(TraceFieldType.Uri)
        public final String uri;

        @JsonProperty(Property.ICON_TEXT_FIT_WIDTH)
        public final int width;

        public ImageParameters(Parcel parcel) {
            this.uri = parcel.readString();
            this.width = parcel.readInt();
            this.height = parcel.readInt();
            this.scale = parcel.readFloat();
            this.name = parcel.readString();
        }

        @Override // android.os.Parcelable
        public int describeContents() {
            return 0;
        }

        @Override // android.os.Parcelable
        public void writeToParcel(Parcel parcel, int i) {
            C65054Vlt.A13(parcel);
            parcel.writeString(this.uri);
            parcel.writeInt(this.width);
            parcel.writeInt(this.height);
            parcel.writeFloat(this.scale);
            parcel.writeString(this.name);
        }

        public ImageParameters(String str, float f, int i, int i2) {
            this.uri = str;
            this.width = i;
            this.height = i2;
            this.scale = f;
            this.name = null;
        }

        public ImageParameters() {
            this.uri = null;
            this.width = 0;
            this.height = 0;
            this.scale = 0.0f;
            this.name = null;
        }
    }

    @AutoGenJsonDeserializer
    @AutoGenJsonSerializer
    @JsonDeserialize(using = QuickPromotionDefinition_SocialContextDeserializer.class)
    /* loaded from: classes8.dex */
    public final class SocialContext implements Parcelable {
        public static final Parcelable.Creator CREATOR = C32271GsN.A00(90);

        @JsonProperty("friend_ids")
        public ImmutableList<String> friendIds;

        @JsonProperty("text")
        public String text;

        public SocialContext(ImmutableList immutableList, String str) {
            this.text = str == null ? "" : str;
            this.friendIds = immutableList;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        }

        @Override // android.os.Parcelable
        public int describeContents() {
            return 0;
        }

        @Override // android.os.Parcelable
        public void writeToParcel(Parcel parcel, int i) {
            C65054Vlt.A13(parcel);
            parcel.writeString(this.text);
            parcel.writeStringList(this.friendIds);
        }

        public SocialContext() {
            this.text = "";
            this.friendIds = ImmutableList.of();
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:35:0x0125, code lost:
    
        if (r11.A0C("clauses").A0f() <= 0) goto L50;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:100:0x03d2  */
    /* JADX WARN: Removed duplicated region for block: B:109:0x03e4  */
    /* JADX WARN: Removed duplicated region for block: B:111:0x03f3  */
    /* JADX WARN: Removed duplicated region for block: B:112:0x03f5  */
    /* JADX WARN: Removed duplicated region for block: B:44:0x018b  */
    /* JADX WARN: Removed duplicated region for block: B:47:0x019f  */
    /* JADX WARN: Removed duplicated region for block: B:55:0x0217  */
    /* JADX WARN: Removed duplicated region for block: B:58:0x0242  */
    /* JADX WARN: Removed duplicated region for block: B:61:0x0288  */
    /* JADX WARN: Removed duplicated region for block: B:64:0x0296  */
    /* JADX WARN: Removed duplicated region for block: B:67:0x02aa  */
    /* JADX WARN: Removed duplicated region for block: B:93:0x048e  */
    /* JADX WARN: Removed duplicated region for block: B:95:0x03b9  */
    /* JADX WARN: Removed duplicated region for block: B:96:0x03c1  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public QuickPromotionDefinition(C124506Kj c124506Kj, C4LT c4lt) {
        ImmutableList<Animation> A00;
        BooleanFilter booleanFilter;
        C3I9 c3i9;
        String str;
        ImmutableList cachedTreeList;
        C3I9 c3i92;
        AbstractC27097DkO A0I;
        String str2;
        SocialContext socialContext;
        C3I9 c3i93;
        String str3;
        C3I9 c3i94;
        ImmutableMap<String, String> immutableMap;
        C32466Gvj Dhx;
        ImmutableList<BulletListItem> A002;
        ImageParameters imageParameters;
        String A0W;
        String A0W2;
        AbstractC411829j abstractC411829j;
        ContextualFiltersJsonParser contextualFiltersJsonParser;
        this.A02 = ImmutableList.of();
        this.A01 = RegularImmutableSet.A05;
        C1226665u Cjh = c4lt.Cjh();
        if (Cjh != null) {
            ImmutableList A0k = Cjh.A0k();
            if (!A0k.isEmpty()) {
                E e = A0k.get(0);
                C65054Vlt.A0r(e);
                C3I9 c3i95 = (C3I9) e;
                this.A00 = c4lt;
                String cachedNullableString = Cjh.getCachedNullableString(1962741303);
                this._promotionId = cachedNullableString == null ? "" : cachedNullableString;
                ImmutableList.Builder builder = ImmutableList.builder();
                AbstractC27097DkO it = Cjh.getCachedStringList(1503093179).iterator();
                C65054Vlt.A0r(it);
                while (it.hasNext()) {
                    InterstitialTrigger A003 = InterstitialTrigger.A00((String) it.next());
                    if (A003 != null) {
                        builder.add((Object) A003);
                    }
                }
                ImmutableList build = builder.build();
                C65054Vlt.A0r(build);
                this.triggers = build;
                this.testCreatives = ImmutableList.of();
                ImmutableList cachedTreeList2 = Cjh.getCachedTreeList(314070383, C1226665u.class, 1794920587);
                if (cachedTreeList2.isEmpty()) {
                    A00 = ImmutableList.of();
                } else {
                    ImmutableList.Builder builder2 = new ImmutableList.Builder();
                    AbstractC27097DkO A0I2 = AbstractC213619x.A0I(cachedTreeList2);
                    while (A0I2.hasNext()) {
                        C3I9 c3i96 = (C3I9) A0I2.next();
                        EnumC25867Cui enumC25867Cui = (EnumC25867Cui) c3i96.getCachedNullableEnum(3357091, EnumC25867Cui.A02);
                        if (enumC25867Cui != null) {
                            builder2.add((Object) new Animation(c3i96.getCachedNullableString(1415533672), enumC25867Cui.name(), c3i96.getCachedNullableString(1315628960), c3i96.A0U(), c3i96.A0V()));
                        }
                    }
                    A00 = AbstractC61853Ay.A00(builder2);
                }
                this.animations = A00;
                this.filters = Companion.A04(Cjh.getCachedTreeList(1005332803, C1226665u.class, 624579355));
                String cachedNullableString2 = Cjh.getCachedNullableString(-563846950);
                String str4 = this._promotionId;
                if (cachedNullableString2 != null && cachedNullableString2.length() != 0) {
                    try {
                        abstractC411829j = ContextualFiltersJsonParser.A01.A0H(cachedNullableString2);
                        C65054Vlt.A0r(abstractC411829j);
                        if (abstractC411829j instanceof C2L7) {
                            if (ContextualFiltersJsonParser.A05(abstractC411829j.A0C("clause_type"))) {
                                if (abstractC411829j.A0C("filters").A0f() <= 0) {
                                }
                            }
                        }
                    } catch (Exception unused) {
                        abstractC411829j = null;
                    }
                    if (((MobileConfigUnsafeContext) C59412zN.A07()).BJN(36313239822539138L)) {
                        try {
                            contextualFiltersJsonParser = ContextualFiltersJsonParser.A00;
                        } catch (Exception e2) {
                            C65054Vlt.A17(str4, 0);
                            ((InterfaceC12850nX) AbstractC213519w.A0l(c124506Kj.A00)).softReport("QuickPromotionContextualFiltersJson", C0PJ.A0q("Failed to parse contextual_filters_json for promotion ", str4, ", falling back to contextual_filters"), e2);
                        }
                        if (abstractC411829j != null) {
                            booleanFilter = new BooleanFilter(ContextualFiltersJsonParser.A00(contextualFiltersJsonParser, abstractC411829j));
                            this.booleanFilter = booleanFilter;
                            C3I9 c3i97 = (C3I9) c3i95.getCachedNullableTree(110371416, C1226665u.class, 1834883869);
                            this._title = c3i97 != null ? c3i97.getCachedNullableString(3556653) : null;
                            c3i9 = (C3I9) c3i95.getCachedNullableTree(951530617, C1226665u.class, 1834883869);
                            if (c3i9 == null) {
                                str = c3i9.getCachedNullableString(3556653);
                            } else {
                                str = null;
                            }
                            this._content = str;
                            this.imageParams = Companion.A03((C1226665u) c3i95.getCachedNullableTree(-2045801427, C1226665u.class, -721334811));
                            this._primaryAction = Companion.A00((C1226665u) c3i95.getCachedNullableTree(-1862727917, C1226665u.class, 265857151));
                            this._secondaryAction = Companion.A00((C1226665u) c3i95.getCachedNullableTree(-5095583, C1226665u.class, 265857151));
                            this._dismissAction = Companion.A00((C1226665u) c3i95.getCachedNullableTree(-1406027381, C1226665u.class, 265857151));
                            cachedTreeList = c3i95.getCachedTreeList(-195031284, C1226665u.class, -440127646);
                            c3i92 = (C3I9) c3i95.getCachedNullableTree(-823445795, C1226665u.class, 1834883869);
                            if (c3i92 != null && cachedTreeList.isEmpty()) {
                                socialContext = null;
                            } else {
                                ImmutableList.Builder builder3 = ImmutableList.builder();
                                A0I = AbstractC213619x.A0I(cachedTreeList);
                                while (A0I.hasNext()) {
                                    String A0V = ((C3I9) A0I.next()).A0V();
                                    if (A0V != null) {
                                        builder3.add((Object) A0V);
                                    }
                                }
                                if (c3i92 != null) {
                                    str2 = null;
                                } else {
                                    str2 = c3i92.A0T();
                                }
                                socialContext = new SocialContext(AbstractC61853Ay.A00(builder3), str2);
                            }
                            this.socialContext = socialContext;
                            c3i93 = (C3I9) c3i95.getCachedNullableTree(-1268861541, C1226665u.class, 1834883869);
                            if (c3i93 == null) {
                                str3 = c3i93.getCachedNullableString(3556653);
                            } else {
                                str3 = null;
                            }
                            this.footer = str3;
                            this.brandingImageParams = Companion.A03((C1226665u) c3i95.getCachedNullableTree(1645244183, C1226665u.class, -721334811));
                            this.animatedImageParams = null;
                            c3i94 = (C3I9) Cjh.getCachedNullableTree(-1321546630, C1226665u.class, 1636812173);
                            if (c3i94 == null) {
                                this._template = TemplateType.A00.fromString(c3i94.getCachedNullableString(3373707));
                                immutableMap = Companion.A05(c3i94.getCachedTreeList(458736106, C1226665u.class, 1410044615));
                            } else {
                                this._template = TemplateType.A0f;
                                immutableMap = RegularImmutableMap.A03;
                            }
                            this.templateParameters = immutableMap;
                            TreeJNI treeJNI = (TreeJNI) c4lt;
                            this.priority = treeJNI.getIntValue(-1165461084);
                            this.maxImpressions = Cjh.getIntValue(1588509999);
                            this.viewerImpressions = -1;
                            C1FV c1fv = new C1FV();
                            if (Cjh.getBooleanValue(-1018369246)) {
                                c1fv.A07(Attribute.A04);
                            }
                            if (Cjh.getBooleanValue(568171610)) {
                                c1fv.A07(Attribute.A03);
                            }
                            ImmutableSet build2 = c1fv.build();
                            C65054Vlt.A0r(build2);
                            this.A01 = build2;
                            Dhx = c4lt.Dhx();
                            if (Dhx == null) {
                                this.startTime = Dhx.getTimeValue(109757538);
                                this.endTime = Dhx.getTimeValue(100571);
                                this.clientTtlSeconds = treeJNI.getIntValue(-1210777416);
                                this.instanceLogData = RegularImmutableMap.A03;
                                this.A03 = Cjh.getCachedNullableString(-895082358);
                                this.isExposureHoldout = treeJNI.getBooleanValue(-1702889446);
                                this.logEligibilityWaterfall = treeJNI.getBooleanValue(-809327579);
                                this.customRenderType = CustomRenderType.A00.fromString(Cjh.getCachedNullableString(1567100136));
                                this.customRenderParams = Companion.A05(Cjh.getCachedTreeList(-1686912076, C1226665u.class, 1410044615));
                                this.A04 = Cjh.getBooleanValue(-2121565300);
                                ImmutableList cachedTreeList3 = c3i95.getCachedTreeList(-1355819589, C1226665u.class, 310645045);
                                if (cachedTreeList3.isEmpty()) {
                                    A002 = ImmutableList.of();
                                } else {
                                    ImmutableList.Builder builder4 = ImmutableList.builder();
                                    AbstractC27097DkO A0I3 = AbstractC213619x.A0I(cachedTreeList3);
                                    while (A0I3.hasNext()) {
                                        C3I9 c3i98 = (C3I9) A0I3.next();
                                        C3I9 c3i99 = (C3I9) c3i98.getCachedNullableTree(3226745, C1226665u.class, -721334811);
                                        ImageParameters imageParameters2 = null;
                                        if (c3i99 != null && (A0W2 = c3i99.A0W()) != null) {
                                            imageParameters = new ImageParameters(A0W2, (float) c3i99.getDoubleValue(109250890), c3i99.getIntValue(113126854), c3i99.getIntValue(-1221029593));
                                        } else {
                                            imageParameters = null;
                                        }
                                        C3I9 c3i910 = (C3I9) c3i98.getCachedNullableTree(-1852424286, C1226665u.class, -721334811);
                                        if (c3i910 != null && (A0W = c3i910.A0W()) != null) {
                                            imageParameters2 = new ImageParameters(A0W, (float) c3i910.getDoubleValue(109250890), c3i910.getIntValue(113126854), c3i910.getIntValue(-1221029593));
                                        }
                                        builder4.add((Object) new BulletListItem(imageParameters, imageParameters2, c3i98.A0Y(), c3i98.getCachedNullableString(-2060497896)));
                                    }
                                    A002 = AbstractC61853Ay.A00(builder4);
                                }
                                this.bulletList = A002;
                                this.clientSideDryRun = Cjh.getBooleanValue(1949701891);
                                return;
                            }
                            throw AnonymousClass001.A0V("Cannot create QuickPromotionDefinition from FbQuickPromotionEdge without valid TimeRange");
                        }
                        throw AnonymousClass001.A0P("contextual_filters_json is not valid JSON");
                    }
                }
                C32464Gvc c32464Gvc = (C32464Gvc) Cjh.getCachedNullableTree(-1955699443, C32464Gvc.class, -27003788);
                if (c32464Gvc == null) {
                    booleanFilter = null;
                } else {
                    ImmutableList.Builder builder5 = ImmutableList.builder();
                    AbstractC27097DkO it2 = c32464Gvc.getCachedTreeList(853680356, C32464Gvc.class, 2016208923).iterator();
                    C65054Vlt.A0r(it2);
                    while (it2.hasNext()) {
                        C32464Gvc c32464Gvc2 = (C32464Gvc) it2.next();
                        ImmutableList.Builder builder6 = ImmutableList.builder();
                        AbstractC27097DkO it3 = c32464Gvc2.getCachedTreeList(853680356, C32464Gvc.class, -847320442).iterator();
                        C65054Vlt.A0r(it3);
                        while (it3.hasNext()) {
                            C32464Gvc c32464Gvc3 = (C32464Gvc) it3.next();
                            ImmutableList.Builder builder7 = ImmutableList.builder();
                            AbstractC27097DkO A0I4 = AbstractC213619x.A0I(c32464Gvc3.getCachedTreeList(853680356, C32464Gvc.class, -1205893646));
                            while (A0I4.hasNext()) {
                                C32464Gvc c32464Gvc4 = (C32464Gvc) A0I4.next();
                                C65054Vlt.A16(c32464Gvc4);
                                builder7.add((Object) Companion.A02(c32464Gvc4, ImmutableList.of()));
                            }
                            builder6.add((Object) Companion.A02(c32464Gvc3, AbstractC61853Ay.A00(builder7)));
                        }
                        ImmutableList build3 = builder6.build();
                        C65054Vlt.A0r(build3);
                        builder5.add((Object) Companion.A02(c32464Gvc2, build3));
                    }
                    ImmutableList build4 = builder5.build();
                    C65054Vlt.A0r(build4);
                    booleanFilter = new BooleanFilter(Companion.A02(c32464Gvc, build4));
                }
                this.booleanFilter = booleanFilter;
                C3I9 c3i972 = (C3I9) c3i95.getCachedNullableTree(110371416, C1226665u.class, 1834883869);
                this._title = c3i972 != null ? c3i972.getCachedNullableString(3556653) : null;
                c3i9 = (C3I9) c3i95.getCachedNullableTree(951530617, C1226665u.class, 1834883869);
                if (c3i9 == null) {
                }
                this._content = str;
                this.imageParams = Companion.A03((C1226665u) c3i95.getCachedNullableTree(-2045801427, C1226665u.class, -721334811));
                this._primaryAction = Companion.A00((C1226665u) c3i95.getCachedNullableTree(-1862727917, C1226665u.class, 265857151));
                this._secondaryAction = Companion.A00((C1226665u) c3i95.getCachedNullableTree(-5095583, C1226665u.class, 265857151));
                this._dismissAction = Companion.A00((C1226665u) c3i95.getCachedNullableTree(-1406027381, C1226665u.class, 265857151));
                cachedTreeList = c3i95.getCachedTreeList(-195031284, C1226665u.class, -440127646);
                c3i92 = (C3I9) c3i95.getCachedNullableTree(-823445795, C1226665u.class, 1834883869);
                if (c3i92 != null) {
                }
                ImmutableList.Builder builder32 = ImmutableList.builder();
                A0I = AbstractC213619x.A0I(cachedTreeList);
                while (A0I.hasNext()) {
                }
                if (c3i92 != null) {
                }
                socialContext = new SocialContext(AbstractC61853Ay.A00(builder32), str2);
                this.socialContext = socialContext;
                c3i93 = (C3I9) c3i95.getCachedNullableTree(-1268861541, C1226665u.class, 1834883869);
                if (c3i93 == null) {
                }
                this.footer = str3;
                this.brandingImageParams = Companion.A03((C1226665u) c3i95.getCachedNullableTree(1645244183, C1226665u.class, -721334811));
                this.animatedImageParams = null;
                c3i94 = (C3I9) Cjh.getCachedNullableTree(-1321546630, C1226665u.class, 1636812173);
                if (c3i94 == null) {
                }
                this.templateParameters = immutableMap;
                TreeJNI treeJNI2 = (TreeJNI) c4lt;
                this.priority = treeJNI2.getIntValue(-1165461084);
                this.maxImpressions = Cjh.getIntValue(1588509999);
                this.viewerImpressions = -1;
                C1FV c1fv2 = new C1FV();
                if (Cjh.getBooleanValue(-1018369246)) {
                }
                if (Cjh.getBooleanValue(568171610)) {
                }
                ImmutableSet build22 = c1fv2.build();
                C65054Vlt.A0r(build22);
                this.A01 = build22;
                Dhx = c4lt.Dhx();
                if (Dhx == null) {
                }
            }
        }
        throw AnonymousClass001.A0V("Cannot create QuickPromotionDefinition from FbQuickPromotionEdge if FbQuickPromotionEdge#getNode is null or FbQuickPromotionEdge#getCreatives is empty");
    }

    @AutoGenJsonDeserializer
    @AutoGenJsonSerializer
    @JsonDeserialize(using = QuickPromotionDefinition_FilterClauseDeserializer.class)
    /* loaded from: classes8.dex */
    public final class FilterClause implements Parcelable {
        public static final Parcelable.Creator CREATOR = C32271GsN.A00(89);

        @JsonProperty("clauses")
        public final ImmutableList<FilterClause> clauses;

        @JsonProperty("filters")
        public final ImmutableList<ContextualFilter> filters;

        @JsonProperty(PublicKeyCredentialControllerUtility.JSON_KEY_TYPE)
        public final FBBooleanType type;

        public FilterClause(Parcel parcel) {
            this.type = FBBooleanType.A00.fromString(parcel.readString());
            ArrayList A11 = AnonymousClass001.A11();
            parcel.readTypedList(A11, ContextualFilter.CREATOR);
            this.filters = ImmutableList.copyOf((Collection) A11);
            ArrayList A112 = AnonymousClass001.A11();
            parcel.readTypedList(A112, CREATOR);
            this.clauses = ImmutableList.copyOf((Collection) A112);
        }

        @Override // android.os.Parcelable
        public int describeContents() {
            return 0;
        }

        @Override // android.os.Parcelable
        public void writeToParcel(Parcel parcel, int i) {
            C65054Vlt.A13(parcel);
            AbstractC213619x.A0t(parcel, this.type);
            parcel.writeTypedList(this.filters);
            parcel.writeTypedList(this.clauses);
        }

        public FilterClause(FBBooleanType fBBooleanType, List list, List list2) {
            this.type = fBBooleanType;
            ArrayList A0w = AbstractC213719y.A0w(list);
            for (Object obj : list) {
                if (obj == null) {
                    throw AnonymousClass001.A0R("Required value was null.");
                }
                A0w.add(obj);
            }
            this.filters = ImmutableList.copyOf((Collection) A0w);
            ArrayList A0w2 = AbstractC213719y.A0w(list2);
            for (Object obj2 : list2) {
                if (obj2 == null) {
                    throw AnonymousClass001.A0R("Required value was null.");
                }
                A0w2.add(obj2);
            }
            this.clauses = ImmutableList.copyOf((Collection) A0w2);
        }

        public FilterClause() {
            this.type = FBBooleanType.A06;
            this.filters = ImmutableList.of();
            this.clauses = ImmutableList.of();
        }
    }

    @AutoGenJsonDeserializer
    @AutoGenJsonSerializer
    @JsonDeserialize(using = QuickPromotionDefinition_CreativeDeserializer.class)
    /* loaded from: classes13.dex */
    public final class Creative implements Parcelable {
        public static final Parcelable.Creator CREATOR = C65105Vmp.A00(97);

        @JsonProperty("dismiss_action")
        public final Action _dismissAction;

        @JsonProperty("primary_action")
        public final Action _primaryAction;

        @JsonProperty("secondary_action")
        public final Action _secondaryAction;

        @JsonProperty("animated_image")
        public final ImageParameters animatedImageParams;

        @JsonProperty("branding_image")
        public final ImageParameters brandingImageParams;

        @JsonProperty("bullet_list")
        public final ImmutableList<BulletListItem> bulletList;

        @JsonProperty("content")
        public final String content;

        @JsonProperty("footer")
        public final String footer;

        @JsonProperty("image")
        public final ImageParameters imageParams;

        @JsonProperty("social_context")
        public final SocialContext socialContext;

        @JsonProperty("template")
        public final TemplateType template;

        @JsonProperty("template_parameters")
        public final ImmutableMap<String, String> templateParameters;

        @JsonProperty("title")
        public final String title;

        public Creative(Parcel parcel) {
            this.title = parcel.readString();
            this.content = parcel.readString();
            this.imageParams = (ImageParameters) AbstractC213619x.A08(parcel, ImageParameters.class);
            this.animatedImageParams = (ImageParameters) AbstractC213619x.A08(parcel, ImageParameters.class);
            this._primaryAction = (Action) AbstractC213619x.A08(parcel, Action.class);
            this._secondaryAction = (Action) AbstractC213619x.A08(parcel, Action.class);
            this._dismissAction = (Action) AbstractC213619x.A08(parcel, Action.class);
            this.socialContext = (SocialContext) AbstractC213619x.A08(parcel, SocialContext.class);
            this.footer = parcel.readString();
            this.template = TemplateType.A00.fromString(parcel.readString());
            HashMap readHashMap = parcel.readHashMap(null);
            if (readHashMap == null) {
                throw AnonymousClass001.A0Q();
            }
            this.templateParameters = ImmutableMap.copyOf((Map) readHashMap);
            this.brandingImageParams = (ImageParameters) AbstractC213619x.A08(parcel, ImageParameters.class);
            ArrayList A11 = AnonymousClass001.A11();
            parcel.readTypedList(A11, BulletListItem.CREATOR);
            this.bulletList = ImmutableList.copyOf((Collection) A11);
        }

        @Override // android.os.Parcelable
        public int describeContents() {
            return 0;
        }

        @Override // android.os.Parcelable
        public void writeToParcel(Parcel parcel, int i) {
            C65054Vlt.A13(parcel);
            parcel.writeString(this.title);
            parcel.writeString(this.content);
            parcel.writeParcelable(this.imageParams, i);
            parcel.writeParcelable(this.animatedImageParams, i);
            parcel.writeParcelable(this._primaryAction, i);
            parcel.writeParcelable(this._secondaryAction, i);
            parcel.writeParcelable(this._dismissAction, i);
            parcel.writeParcelable(this.socialContext, i);
            parcel.writeString(this.footer);
            AbstractC213619x.A0t(parcel, this.template);
            parcel.writeMap(this.templateParameters);
            parcel.writeParcelable(this.brandingImageParams, i);
            parcel.writeList(this.bulletList);
        }

        public Creative(Action action, Action action2, Action action3, ImageParameters imageParameters, ImageParameters imageParameters2, ImageParameters imageParameters3, SocialContext socialContext, TemplateType templateType, ImmutableMap immutableMap, String str, String str2, String str3) {
            C65054Vlt.A0u(immutableMap);
            this.title = str;
            this.content = str2;
            this.imageParams = imageParameters;
            this.animatedImageParams = imageParameters2;
            this._primaryAction = action;
            this._secondaryAction = action2;
            this._dismissAction = action3;
            this.socialContext = socialContext;
            this.footer = str3;
            this.template = templateType == null ? TemplateType.A0f : templateType;
            this.templateParameters = immutableMap;
            this.brandingImageParams = imageParameters3;
            this.bulletList = ImmutableList.of();
        }

        public Creative() {
            this.title = null;
            this.content = null;
            this.imageParams = null;
            this.animatedImageParams = null;
            this._primaryAction = null;
            this._secondaryAction = null;
            this._dismissAction = null;
            this.socialContext = null;
            this.footer = null;
            this.template = TemplateType.A0f;
            this.templateParameters = RegularImmutableMap.A03;
            this.brandingImageParams = null;
            this.bulletList = ImmutableList.of();
        }
    }

    public QuickPromotionDefinition() {
        this.A02 = ImmutableList.of();
        this.A01 = RegularImmutableSet.A05;
        this._promotionId = "";
        this.triggers = ImmutableList.of();
        this.testCreatives = ImmutableList.of();
        this.filters = ImmutableList.of();
        this.animations = ImmutableList.of();
        this.booleanFilter = null;
        this._title = null;
        this._content = null;
        this.imageParams = null;
        this.animatedImageParams = null;
        this._primaryAction = null;
        this._secondaryAction = null;
        this._dismissAction = null;
        this.socialContext = null;
        this.footer = null;
        this._template = TemplateType.A0f;
        ImmutableMap<String, String> immutableMap = RegularImmutableMap.A03;
        this.templateParameters = immutableMap;
        this.priority = 0L;
        this.maxImpressions = 0;
        this.viewerImpressions = -1;
        this.startTime = 0L;
        this.endTime = 0L;
        this.clientTtlSeconds = 0L;
        this.instanceLogData = immutableMap;
        this.A03 = null;
        this.isExposureHoldout = false;
        this.logEligibilityWaterfall = false;
        this.brandingImageParams = null;
        this.customRenderType = CustomRenderType.A0W;
        this.customRenderParams = immutableMap;
        this.A04 = false;
        this.bulletList = ImmutableList.of();
        this.clientSideDryRun = false;
    }
}
