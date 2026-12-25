package X;

import android.content.Intent;
import android.os.Bundle;
import android.util.SparseArray;
import com.facebook.common.time.AwakeTimeSinceBootClock;
import com.instagram.common.bloks.BloksParseResult;
import java.security.SecureRandom;
import java.util.Arrays;
import java.util.LinkedHashMap;
import java.util.List;

/* renamed from: X.Xoi, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C69423Xoi implements InterfaceC71442YiY {
    public final int A00;
    public final SparseArray A01;
    public final InterfaceC71250YfD A02;
    public final BloksParseResult A03;
    public final Boolean A04;
    public final Integer A05;
    public final String A06;
    public final String A07;
    public final String A08;
    public final List A09;
    public final java.util.Map A0A;
    public final java.util.Map A0B;

    public C69423Xoi(InterfaceC71250YfD interfaceC71250YfD, BloksParseResult bloksParseResult, Boolean bool, String str, List list, java.util.Map map, java.util.Map map2, boolean z, boolean z2) {
        LinkedHashMap linkedHashMap;
        String str2;
        C65054Vlt.A0z(list);
        this.A03 = bloksParseResult;
        this.A0A = map2;
        this.A04 = bool;
        this.A02 = interfaceC71250YfD;
        this.A09 = list;
        map.get("__infra__app_id");
        if (!z || z2) {
            linkedHashMap = new LinkedHashMap(map);
            linkedHashMap.put(AbstractC213419v.A00(747), String.valueOf(new SecureRandom().nextInt()));
            linkedHashMap.put(AbstractC213419v.A00(1674), Long.valueOf(AwakeTimeSinceBootClock.INSTANCE.now()));
        } else {
            linkedHashMap = new LinkedHashMap(map);
        }
        this.A0B = linkedHashMap;
        Object obj = linkedHashMap.get("__infra__app_id");
        C65054Vlt.A18(obj, "null cannot be cast to non-null type kotlin.String");
        String str3 = (String) obj;
        this.A07 = str3;
        this.A06 = str == null ? str3 : str;
        Object obj2 = linkedHashMap.get("__infra__screen_id");
        C65054Vlt.A18(obj2, "null cannot be cast to non-null type kotlin.String");
        this.A08 = (String) obj2;
        Object obj3 = linkedHashMap.get("__infra__ttrc_marker_id");
        C65054Vlt.A18(obj3, "null cannot be cast to non-null type kotlin.Int");
        this.A00 = AnonymousClass001.A00(obj3);
        Object obj4 = linkedHashMap.get(AbstractC213419v.A00(747));
        Integer num = null;
        if ((obj4 instanceof String) && (str2 = (String) obj4) != null) {
            num = AbstractC71823YpB.A1d(str2);
        }
        this.A05 = num;
        C65054Vlt.A18(linkedHashMap.get("__infra__cache_ttl"), C4NA.A00(1));
        this.A01 = (SparseArray) linkedHashMap.get(AbstractC166098Op.A00(91));
    }

    private final Bundle A00(boolean z) {
        Bundle A06 = AnonymousClass001.A06();
        A06.putBoolean("key_from_config_change", z);
        A06.putString("key_app_id", this.A07);
        A06.putInt("key_content_parse_result", AbstractC68881Xdb.A00(this.A03));
        A06.putInt("key_tree_params", AbstractC68881Xdb.A00(this.A0B));
        A06.putInt("key_analytics_extras", AbstractC68881Xdb.A00(this.A0A));
        A06.putString("key_analytics_module", this.A06);
        Boolean bool = this.A04;
        A06.putBoolean("key_animate_on_navigation", bool != null ? bool.booleanValue() : true);
        A06.putInt("key_container_config", AbstractC68881Xdb.A00(this.A02));
        return A06;
    }

    public static final C69423Xoi A01(Bundle bundle) {
        try {
            C69423Xoi A02 = A02(bundle);
            if (A02 != null) {
                return A02;
            }
            throw AnonymousClass001.A0R("args Bundle must contain ScreenContainerProps");
        } catch (RuntimeException e) {
            throw new C67222Wnd(e);
        }
    }

    public static final C69423Xoi A02(Bundle bundle) {
        java.util.Map map;
        Bundle bundle2 = bundle.getBundle("key_screen_container_props_bundle");
        if (bundle2 == null) {
            return null;
        }
        boolean z = bundle2.getBoolean("key_from_config_change");
        Integer A0n = AbstractC45134MnD.A0n(bundle2, "key_content_parse_result");
        BloksParseResult bloksParseResult = (BloksParseResult) AbstractC68881Xdb.A02(BloksParseResult.class, A0n);
        if (bloksParseResult == null) {
            return null;
        }
        Integer A0n2 = AbstractC45134MnD.A0n(bundle2, "key_tree_params");
        Object A02 = AbstractC68881Xdb.A02(java.util.Map.class, A0n2);
        if (!(A02 instanceof java.util.Map) || (map = (java.util.Map) A02) == null) {
            return null;
        }
        String string = bundle2.getString("key_analytics_module");
        Integer A0n3 = AbstractC45134MnD.A0n(bundle2, "key_analytics_extras");
        java.util.Map map2 = (java.util.Map) AbstractC68881Xdb.A02(java.util.Map.class, A0n3);
        boolean z2 = bundle2.getBoolean("key_animate_on_navigation");
        Integer A0n4 = AbstractC45134MnD.A0n(bundle2, "key_container_config");
        return new C69423Xoi((InterfaceC71250YfD) AbstractC68881Xdb.A02(InterfaceC71250YfD.class, A0n4), bloksParseResult, Boolean.valueOf(z2), string, Arrays.asList(A0n, A0n2, A0n3, A0n4), map, map2, true, z);
    }

    public final void A03(Intent intent) {
        intent.putExtra("__nav_data_type", "screen_query");
        intent.putExtra("key_screen_container_props_bundle", A00(false));
    }

    public final void A04(Bundle bundle, boolean z) {
        bundle.putString("__nav_data_type", "screen_query");
        bundle.putBundle("key_screen_container_props_bundle", A00(z));
    }

    @Override // X.InterfaceC71442YiY
    public String Ceo() {
        return "screen_query";
    }

    public C69423Xoi(InterfaceC71250YfD interfaceC71250YfD, BloksParseResult bloksParseResult, Boolean bool, String str, java.util.Map map, java.util.Map map2) {
        this(interfaceC71250YfD, bloksParseResult, bool, str, C92368fay.A00, map, map2, false, false);
    }
}
