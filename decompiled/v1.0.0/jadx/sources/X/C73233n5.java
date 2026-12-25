package X;

import com.facebook.proxygen.TraceFieldType;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import redex.C$StoreFenceHelper;

/* renamed from: X.3n5, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C73233n5 {
    public AbstractC411829j A00;
    public AbstractC411829j A01;
    public Boolean A02;
    public Boolean A03;
    public Integer A04;
    public Integer A05;
    public Integer A06;
    public Long A07;
    public String A08;
    public String A09;
    public String A0A;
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
    public String A0P;
    public String A0Q;
    public String A0R;
    public String A0S;
    public List A0T;
    public boolean A0U;
    public boolean A0V;
    public boolean A0W;
    public boolean A0X;
    public boolean A0Y;
    public boolean A0Z;

    /* JADX WARN: Code restructure failed: missing block: B:48:0x0174, code lost:
    
        if (r2.isEmpty() != false) goto L52;
     */
    /* JADX WARN: Code restructure failed: missing block: B:61:0x022c, code lost:
    
        if (X.AbstractC213519w.A1G(r0.A0W()).getString("ei") != null) goto L68;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final C73233n5 A00(HashMap hashMap) {
        ArrayList arrayList;
        boolean z;
        WHC whc;
        AbstractC411829j abstractC411829j;
        WHC whc2;
        WHC whc3;
        String A03 = A03(AbstractC65047Vll.A00(SettingsSyncData.ENABLE_NOVA_ICA_FIELD_NUMBER), hashMap);
        String A032 = A03(AbstractC65047Vll.A00(93), hashMap);
        String A033 = A03("callsite_tracking_code_path", hashMap);
        String A034 = A03("component_stack", hashMap);
        String A035 = A03("pigeon_reserved_keyword_module", hashMap);
        String A036 = A03(TraceFieldType.AdhocEventName, hashMap);
        String A037 = A03("event_trace_id", hashMap);
        String A038 = A03("graphql_comment_id", hashMap);
        Boolean A01 = A01("has_impression", hashMap);
        Integer A02 = A02("impression_to_click_delta", hashMap);
        Boolean A012 = A01("is_from_wrapper_handler", hashMap);
        boolean booleanValue = A012 != null ? A012.booleanValue() : false;
        Boolean A013 = A01("is_konmari_migration", hashMap);
        Boolean A014 = A01("is_open_application", hashMap);
        boolean booleanValue2 = A014 != null ? A014.booleanValue() : false;
        Boolean A015 = A01(AbstractC65047Vll.A00(676), hashMap);
        boolean booleanValue3 = A015 != null ? A015.booleanValue() : false;
        String A039 = A03(AbstractC27616Dvw.A00(99), hashMap);
        Integer A022 = A02("log_context_hash", hashMap);
        Long A0j = A022 != null ? AbstractC213719y.A0j(A022) : null;
        String A0310 = A03("log_context_keys", hashMap);
        String A0311 = A03("pigeon_reserved_keyword_obj_id", hashMap);
        String A0312 = A03("pigeon_reserved_keyword_obj_type", hashMap);
        Object obj = hashMap.get("tracking");
        AbstractC411829j abstractC411829j2 = (!(obj instanceof WHC) || (whc3 = (WHC) obj) == null) ? null : whc3.A00;
        Object obj2 = hashMap.get("tracking_nodes");
        AbstractC411829j abstractC411829j3 = (!(obj2 instanceof WHC) || (whc2 = (WHC) obj2) == null) ? null : whc2.A00;
        String A0313 = A03("ads_navigation_url", hashMap);
        String A0314 = A03("use_shadow_click", hashMap);
        String A0315 = A03("view_model_provider", hashMap);
        Boolean A016 = A01("enable_inline_comment_data", hashMap);
        boolean booleanValue4 = A016 != null ? A016.booleanValue() : false;
        String A0316 = A03(AbstractC65047Vll.A00(596), hashMap);
        String A0317 = A03(AbstractC65047Vll.A00(597), hashMap);
        Integer A023 = A02(AbstractC65047Vll.A00(598), hashMap);
        Integer A024 = A02("video_click_video_elapsed_time", hashMap);
        String A0318 = A03("fbclid", hashMap);
        Object obj3 = hashMap.get("viewport_product_item_ids");
        if ((obj3 instanceof WHC) && (whc = (WHC) obj3) != null && (abstractC411829j = whc.A00) != null && (abstractC411829j instanceof C2LU) && abstractC411829j.A0f() != 0) {
            arrayList = AnonymousClass001.A12(abstractC411829j.A0f());
            Iterator it = abstractC411829j.iterator();
            C65054Vlt.A0r(it);
            while (it.hasNext()) {
                AbstractC411829j abstractC411829j4 = (AbstractC411829j) it.next();
                if (abstractC411829j4.A0M()) {
                    AnonymousClass001.A1N(arrayList, abstractC411829j4.A07());
                }
            }
        }
        arrayList = null;
        C73233n5 c73233n5 = new C73233n5();
        c73233n5.A08 = A03;
        c73233n5.A09 = A032;
        c73233n5.A0A = A033;
        c73233n5.A0B = A034;
        c73233n5.A0C = null;
        c73233n5.A0F = A035;
        c73233n5.A0G = A036;
        c73233n5.A0H = A037;
        c73233n5.A0J = A038;
        c73233n5.A02 = A01;
        c73233n5.A05 = A02;
        c73233n5.A0K = null;
        c73233n5.A0W = booleanValue;
        c73233n5.A03 = A013;
        c73233n5.A0X = booleanValue2;
        c73233n5.A0Y = booleanValue3;
        c73233n5.A0L = A039;
        c73233n5.A07 = A0j;
        c73233n5.A0M = A0310;
        c73233n5.A0N = A0311;
        c73233n5.A0O = A0312;
        c73233n5.A0P = null;
        c73233n5.A00 = abstractC411829j2;
        c73233n5.A01 = abstractC411829j3;
        c73233n5.A0Q = A0313;
        c73233n5.A0I = A0318;
        c73233n5.A0R = A0314;
        c73233n5.A0S = A0315;
        c73233n5.A06 = A024;
        c73233n5.A0V = booleanValue4;
        c73233n5.A0D = A0316;
        c73233n5.A0E = A0317;
        c73233n5.A04 = A023;
        c73233n5.A0U = false;
        c73233n5.A0T = arrayList;
        if (abstractC411829j2 != null) {
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            if ("tracking".equalsIgnoreCase("tracking") && abstractC411829j2.A0f() != 0) {
                AbstractC411829j A0A = abstractC411829j2.A0A(0);
                if (A0A != null) {
                    if (AbstractC213519w.A1G(A0A.A0W()).getString("ei") != null) {
                        z = true;
                        c73233n5.A0Z = z;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        return c73233n5;
                    }
                }
                AbstractC411829j A0A2 = abstractC411829j2.A0A(abstractC411829j2.A0f() - 1);
                if (A0A2 != null) {
                }
            }
        }
        z = false;
        c73233n5.A0Z = z;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c73233n5;
    }

    public static final Boolean A01(String str, HashMap hashMap) {
        WHA wha;
        Object obj = hashMap.get(str);
        if (!(obj instanceof WHA) || (wha = (WHA) obj) == null) {
            return null;
        }
        return Boolean.valueOf(wha.A00);
    }

    public static final Integer A02(String str, HashMap hashMap) {
        WHB whb;
        Object obj = hashMap.get(str);
        if (!(obj instanceof WHB) || (whb = (WHB) obj) == null) {
            return null;
        }
        return Integer.valueOf(whb.A00);
    }

    public static final String A03(String str, HashMap hashMap) {
        WHE whe;
        Object obj = hashMap.get(str);
        if (!(obj instanceof WHE) || (whe = (WHE) obj) == null) {
            return null;
        }
        return whe.A00;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C73233n5) {
                C73233n5 c73233n5 = (C73233n5) obj;
                if (!C65054Vlt.areEqual(this.A08, c73233n5.A08) || !C65054Vlt.areEqual(this.A09, c73233n5.A09) || !C65054Vlt.areEqual(this.A0A, c73233n5.A0A) || !C65054Vlt.areEqual(this.A0B, c73233n5.A0B) || !C65054Vlt.areEqual(this.A0C, c73233n5.A0C) || !C65054Vlt.areEqual(this.A0F, c73233n5.A0F) || !C65054Vlt.areEqual(this.A0G, c73233n5.A0G) || !C65054Vlt.areEqual(this.A0H, c73233n5.A0H) || !C65054Vlt.areEqual(this.A0J, c73233n5.A0J) || !C65054Vlt.areEqual(this.A02, c73233n5.A02) || !C65054Vlt.areEqual(this.A05, c73233n5.A05) || !C65054Vlt.areEqual(this.A0K, c73233n5.A0K) || this.A0W != c73233n5.A0W || !C65054Vlt.areEqual(this.A03, c73233n5.A03) || this.A0X != c73233n5.A0X || this.A0Y != c73233n5.A0Y || !C65054Vlt.areEqual(this.A0L, c73233n5.A0L) || !C65054Vlt.areEqual(this.A07, c73233n5.A07) || !C65054Vlt.areEqual(this.A0M, c73233n5.A0M) || !C65054Vlt.areEqual(this.A0N, c73233n5.A0N) || !C65054Vlt.areEqual(this.A0O, c73233n5.A0O) || !C65054Vlt.areEqual(this.A0P, c73233n5.A0P) || !C65054Vlt.areEqual(this.A00, c73233n5.A00) || !C65054Vlt.areEqual(this.A01, c73233n5.A01) || !C65054Vlt.areEqual(this.A0Q, c73233n5.A0Q) || !C65054Vlt.areEqual(this.A0I, c73233n5.A0I) || !C65054Vlt.areEqual(this.A0R, c73233n5.A0R) || !C65054Vlt.areEqual(this.A0S, c73233n5.A0S) || !C65054Vlt.areEqual(this.A06, c73233n5.A06) || this.A0V != c73233n5.A0V || !C65054Vlt.areEqual(this.A0D, c73233n5.A0D) || !C65054Vlt.areEqual(this.A0E, c73233n5.A0E) || !C65054Vlt.areEqual(this.A04, c73233n5.A04) || this.A0U != c73233n5.A0U || !C65054Vlt.areEqual(this.A0T, c73233n5.A0T)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC52542mD.A03(this.A0U, (((((AbstractC52542mD.A03(this.A0V, (((((((((((((((((((((((((AbstractC52542mD.A03(this.A0Y, AbstractC52542mD.A03(this.A0X, (AbstractC52542mD.A03(this.A0W, ((((((((((((((((((((((((AbstractC213719y.A05(this.A08) * 31) + AbstractC213719y.A05(this.A09)) * 31) + AbstractC213719y.A05(this.A0A)) * 31) + AbstractC213719y.A05(this.A0B)) * 31) + AbstractC213719y.A05(this.A0C)) * 31) + AbstractC213719y.A05(this.A0F)) * 31) + AbstractC213719y.A05(this.A0G)) * 31) + AbstractC213719y.A05(this.A0H)) * 31) + AbstractC213719y.A05(this.A0J)) * 31) + AnonymousClass002.A04(this.A02)) * 31) + AnonymousClass002.A04(this.A05)) * 31) + AbstractC213719y.A05(this.A0K)) * 31) + AbstractC52542mD.A00()) * 31) + AnonymousClass002.A04(this.A03)) * 31)) + AbstractC213719y.A05(this.A0L)) * 31) + AnonymousClass002.A04(this.A07)) * 31) + AbstractC213719y.A05(this.A0M)) * 31) + AbstractC213719y.A05(this.A0N)) * 31) + AbstractC213719y.A05(this.A0O)) * 31) + AbstractC213719y.A05(this.A0P)) * 31) + AnonymousClass002.A04(this.A00)) * 31) + AnonymousClass002.A04(this.A01)) * 31) + AbstractC213719y.A05(this.A0Q)) * 31) + AbstractC213719y.A05(this.A0I)) * 31) + AbstractC213719y.A05(this.A0R)) * 31) + AbstractC213719y.A05(this.A0S)) * 31) + AnonymousClass002.A04(this.A06)) * 31) + AbstractC213719y.A05(this.A0D)) * 31) + AbstractC213719y.A05(this.A0E)) * 31) + AnonymousClass002.A04(this.A04)) * 31) + C1A0.A02(this.A0T);
    }

    public String toString() {
        String str = this.A08;
        String str2 = this.A09;
        String str3 = this.A0A;
        String str4 = this.A0B;
        String str5 = this.A0C;
        String str6 = this.A0F;
        String str7 = this.A0G;
        String str8 = this.A0H;
        String str9 = this.A0J;
        Boolean bool = this.A02;
        Integer num = this.A05;
        String str10 = this.A0K;
        boolean z = this.A0W;
        Boolean bool2 = this.A03;
        boolean z2 = this.A0X;
        boolean z3 = this.A0Y;
        String str11 = this.A0L;
        Long l = this.A07;
        String str12 = this.A0M;
        String str13 = this.A0N;
        String str14 = this.A0O;
        String str15 = this.A0P;
        AbstractC411829j abstractC411829j = this.A00;
        AbstractC411829j abstractC411829j2 = this.A01;
        String str16 = this.A0Q;
        String str17 = this.A0I;
        String str18 = this.A0R;
        String str19 = this.A0S;
        Integer num2 = this.A06;
        boolean z4 = this.A0V;
        String str20 = this.A0D;
        String str21 = this.A0E;
        Integer num3 = this.A04;
        boolean z5 = this.A0U;
        List list = this.A0T;
        StringBuilder A0y = AnonymousClass001.A0y("BatchEvent(callsiteActionPath=", str);
        A0y.append(", callsiteInfraVersion=");
        A0y.append(str2);
        A0y.append(", callsiteTrackingCodePath=");
        A0y.append(str3);
        A0y.append(", componentStack=");
        A0y.append(str4);
        A0y.append(", destModule=");
        A0y.append(str5);
        A0y.append(", eventModule=");
        A0y.append(str6);
        A0y.append(", eventName=");
        A0y.append(str7);
        A0y.append(", eventTraceId=");
        A0y.append(str8);
        A0y.append(", graphqlCommentId=");
        A0y.append(str9);
        A0y.append(", hasImpression=");
        A0y.append(bool);
        A0y.append(", impressionToClickDelta=");
        A0y.append(num);
        A0y.append(", invalidationReason=");
        A0y.append(str10);
        A0y.append(", isFromMarketplace=");
        A0y.append(false);
        A0y.append(", isFromWrappedHandler=");
        A0y.append(z);
        A0y.append(", isKonmariMigration=");
        A0y.append(bool2);
        A0y.append(", isOpenApp=");
        A0y.append(z2);
        A0y.append(", isOpenAppExperimental=");
        A0y.append(z3);
        A0y.append(", joinKey=");
        A0y.append(str11);
        A0y.append(", logContextHash=");
        A0y.append(l);
        A0y.append(", logContextKeys=");
        A0y.append(str12);
        A0y.append(", objectId=");
        A0y.append(str13);
        A0y.append(", objectType=");
        A0y.append(str14);
        A0y.append(", sourceModule=");
        A0y.append(str15);
        A0y.append(", trackingCodes=");
        A0y.append(abstractC411829j);
        A0y.append(", trackingNodes=");
        A0y.append(abstractC411829j2);
        A0y.append(C5N8.A00(SettingsSyncData.IS_C50_WITH_IN_APP_META_AI_ENABLED_FIELD_NUMBER));
        A0y.append(str16);
        A0y.append(", fbclid=");
        A0y.append(str17);
        A0y.append(", useShadowClick=");
        A0y.append(str18);
        A0y.append(", viewModelProvider=");
        A0y.append(str19);
        A0y.append(", videoClickVideoElapsedTime=");
        A0y.append(num2);
        A0y.append(", enableInlineCommentData=");
        A0y.append(z4);
        A0y.append(", dynamicItemMetadataAssetId=");
        A0y.append(str20);
        A0y.append(", dynamicItemMetadataFallbackAssetId=");
        A0y.append(str21);
        A0y.append(", dynamicItemMetadataTrafficType=");
        A0y.append(num3);
        A0y.append(", enableClickDynamicItemId=");
        A0y.append(z5);
        return AbstractC213819z.A0Y(list, ", viewportProductItemIds=", A0y);
    }
}
