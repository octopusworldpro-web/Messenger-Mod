package X;

import android.os.Bundle;
import android.text.TextUtils;
import android.util.LruCache;
import android.util.SparseArray;
import com.facebook.common.time.AwakeTimeSinceBootClock;
import java.io.Serializable;
import java.util.HashMap;
import java.util.List;
import redex.C$StoreFenceHelper;

/* renamed from: X.Xoj, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C69424Xoj implements InterfaceC71442YiY {
    public final int A00;
    public final int A01;
    public final long A02;
    public final long A03;
    public final SparseArray A04;
    public final C67381WqD A05;
    public final C67381WqD A06;
    public final Object A07;
    public final String A08;
    public final String A09;
    public final String A0A;
    public final String A0B;
    public final HashMap A0C;
    public final List A0D;
    public final java.util.Map A0E;
    public final java.util.Map A0F;
    public final java.util.Map A0G;
    public final boolean A0H;
    public final boolean A0I;

    public C69424Xoj(SparseArray sparseArray, C67381WqD c67381WqD, C67381WqD c67381WqD2, Object obj, String str, String str2, String str3, String str4, HashMap hashMap, List list, java.util.Map map, java.util.Map map2, java.util.Map map3, int i, int i2, long j, long j2, boolean z, boolean z2) {
        java.util.Map map4 = map;
        java.util.Map map5 = map2;
        java.util.Map map6 = map3;
        int i3 = i2;
        long j3 = j;
        long j4 = j2;
        int i4 = i;
        this.A09 = str2;
        this.A08 = str;
        this.A0C = hashMap == null ? AnonymousClass001.A14() : hashMap;
        this.A0F = map2 == null ? AnonymousClass001.A14() : map5;
        this.A0G = map3 == null ? AnonymousClass001.A14() : map6;
        this.A01 = i2 <= 0 ? 719983200 : i3;
        if (i4 == -1) {
            i4 = (AbstractC213719y.A05(str2) * 31) + C1A0.A02(hashMap);
            i4 = TextUtils.isEmpty(str3) ? i4 : C5N9.A08(str3, i4 * 31);
            synchronized (XR3.class) {
                LruCache lruCache = XR3.A00;
                Integer valueOf = Integer.valueOf(i4);
                Integer num = (Integer) lruCache.get(valueOf);
                i4 = num != null ? (num.intValue() + 1) * 31 : i4;
                lruCache.put(valueOf, Integer.valueOf(i4));
            }
        }
        this.A00 = i4;
        this.A03 = j2 == -1 ? 86400L : j4;
        this.A0A = str3;
        this.A02 = j == -1 ? AwakeTimeSinceBootClock.INSTANCE.now() : j3;
        this.A0D = list;
        this.A0H = z2;
        this.A04 = sparseArray == null ? AbstractC65048Vlm.A0S() : sparseArray;
        this.A0B = str4;
        this.A07 = obj;
        this.A0E = map == null ? AnonymousClass001.A14() : map4;
        this.A06 = c67381WqD2;
        this.A05 = c67381WqD;
        this.A0I = z;
    }

    public static Bundle A00(C69424Xoj c69424Xoj, boolean z) {
        Bundle A06 = AnonymousClass001.A06();
        A06.putString("BloksSurfaceProps_appId", c69424Xoj.A09);
        A06.putString("BloksSurfaceProps_analyticsModule", c69424Xoj.A08);
        A06.putSerializable("BloksSurfaceProps_params", c69424Xoj.A0C);
        A06.putInt("BloksSurfaceProps_markerId", c69424Xoj.A01);
        A06.putInt("BloksSurfaceProps_instanceId", c69424Xoj.A00);
        A06.putLong("BloksSurfaceProps_preloadTtl", c69424Xoj.A03);
        java.util.Map map = c69424Xoj.A0G;
        A06.putBoolean("BloksSurfaceProps_containsExternalVariables", !map.isEmpty());
        A06.putInt("BloksSurfaceProps_externalVariables", AbstractC68881Xdb.A00(map));
        A06.putInt("BloksSurfaceProps_clientTreeParameters", AbstractC68881Xdb.A00(c69424Xoj.A0F));
        A06.putBoolean("BloksSurfaceProps_containsClientParameters", !r3.isEmpty());
        A06.putString("BloksSurfaceProps_cacheKey", c69424Xoj.A0A);
        A06.putLong("BloksSurfaceProps_backupStartTimeStamp", z ? -1L : c69424Xoj.A02);
        A06.putInt("BloksSurfaceProps_ttrcListener", AbstractC68881Xdb.A00(c69424Xoj.A0D));
        A06.putBoolean("BloksSurfaceProps_fromConfigChanges", z);
        SparseArray sparseArray = c69424Xoj.A04;
        if (sparseArray != null) {
            A06.putInt("BloksSurfaceProps_objectSet", AbstractC68881Xdb.A00(sparseArray));
        }
        String str = c69424Xoj.A0B;
        if (str != null) {
            A06.putString("BloksSurfaceProps_screenId", str);
        }
        Object obj = c69424Xoj.A07;
        if (obj != null) {
            A06.putInt("BloksSurfaceProps_screenModel", AbstractC68881Xdb.A00(obj));
        }
        A06.putInt("BloksSurfaceProps_analyticsExtras", AbstractC68881Xdb.A00(c69424Xoj.A0E));
        A03(A06, c69424Xoj.A06, "BloksSurfaceProps_lifecycleOnNavigateTo");
        A03(A06, c69424Xoj.A05, "BloksSurfaceProps_lifecycleOnNavigateFrom");
        A06.putBoolean("BloksSurfaceProps_syncScreen", c69424Xoj.A0I);
        return A06;
    }

    public static final C67381WqD A01(Bundle bundle, String str) {
        Integer num;
        String string = bundle.getString(C0PJ.A0c("CALLBACK_TYPE_PREFIX_", str));
        if (string == null) {
            return null;
        }
        if (string.equals("BLOKS")) {
            num = C0PC.A00;
        } else {
            if (!string.equals("NATIVE")) {
                throw AnonymousClass001.A0P(string);
            }
            num = C0PC.A01;
        }
        if (num.intValue() != 0) {
            bundle.getParcelable(str);
            AbstractC65444Vsh.A04("NativeLifecycleCallback", "Retrieved a null NativeCallback from the Bundle.");
            return null;
        }
        C65945W2l c65945W2l = (C65945W2l) AbstractC68881Xdb.A03(C65945W2l.class, Integer.valueOf(bundle.getInt(str, -1)));
        if (c65945W2l == null) {
            AbstractC65444Vsh.A04("BloksLifecycleCallback", "Retrieved a null ActionParseResult from the Bundle.");
            return null;
        }
        C67381WqD c67381WqD = new C67381WqD();
        c67381WqD.A00 = c65945W2l;
        c67381WqD.A01 = C0PC.A00;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c67381WqD;
    }

    /* JADX WARN: Removed duplicated region for block: B:22:0x00c0  */
    /* JADX WARN: Removed duplicated region for block: B:24:0x00c4  */
    /* JADX WARN: Removed duplicated region for block: B:26:0x00ca  */
    /* JADX WARN: Removed duplicated region for block: B:29:0x00f1  */
    /* JADX WARN: Removed duplicated region for block: B:32:0x00fd  */
    /* JADX WARN: Removed duplicated region for block: B:35:0x0113  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static C69424Xoj A02(Bundle bundle) {
        String str;
        Bundle bundle2 = bundle;
        if (!bundle2.getBoolean("BloksSurfaceProps_isFlattenedBundle", false) && (bundle2 = bundle2.getBundle("BloksSurfaceProps")) == null) {
            return null;
        }
        Serializable serializable = bundle2.getSerializable("BloksSurfaceProps_params");
        int i = bundle2.getInt("BloksSurfaceProps_ttrcListener", -1);
        java.util.Map map = (java.util.Map) AbstractC68881Xdb.A03(java.util.Map.class, AbstractC45134MnD.A0n(bundle2, "BloksSurfaceProps_clientTreeParameters"));
        java.util.Map map2 = (java.util.Map) AbstractC68881Xdb.A03(java.util.Map.class, AbstractC45134MnD.A0n(bundle2, "BloksSurfaceProps_externalVariables"));
        SparseArray sparseArray = (SparseArray) AbstractC68881Xdb.A03(SparseArray.class, AbstractC45134MnD.A0n(bundle2, "BloksSurfaceProps_objectSet"));
        String string = bundle2.getString("BloksSurfaceProps_screenId", null);
        Object A03 = AbstractC68881Xdb.A03(Object.class, AbstractC45134MnD.A0n(bundle2, "BloksSurfaceProps_screenModel"));
        List list = (List) AbstractC68881Xdb.A03(List.class, Integer.valueOf(i));
        java.util.Map map3 = (java.util.Map) AbstractC68881Xdb.A03(java.util.Map.class, AbstractC45134MnD.A0n(bundle2, "BloksSurfaceProps_analyticsExtras"));
        boolean z = bundle2.getBoolean("BloksSurfaceProps_fromConfigChanges");
        boolean z2 = bundle2.getBoolean("BloksSurfaceProps_containsExternalVariables");
        boolean z3 = bundle2.getBoolean("BloksSurfaceProps_containsClientParameters");
        String string2 = bundle2.getString("BloksSurfaceProps_appId");
        String string3 = bundle2.getString("BloksSurfaceProps_analyticsModule");
        boolean z4 = z2 && (map2 == null || map2.isEmpty());
        if (!z3 || (map != null && !map.isEmpty())) {
            if (z4) {
                str = "external variables";
            }
            HashMap hashMap = !(serializable instanceof HashMap) ? (HashMap) serializable : null;
            if (map == null) {
                map = AnonymousClass001.A14();
            }
            if (map2 == null) {
                map2 = AnonymousClass001.A14();
            }
            int i2 = bundle2.getInt("BloksSurfaceProps_markerId");
            int i3 = bundle2.getInt("BloksSurfaceProps_instanceId");
            long j = bundle2.getLong("BloksSurfaceProps_preloadTtl", 86400L);
            String string4 = bundle2.getString("BloksSurfaceProps_cacheKey", null);
            long j2 = bundle2.getLong("BloksSurfaceProps_backupStartTimeStamp");
            if (list == null) {
                list = AnonymousClass001.A11();
            }
            boolean z5 = bundle2.getBoolean("BloksSurfaceProps_syncScreen");
            if (map3 == null) {
                map3 = AnonymousClass001.A14();
            }
            return new C69424Xoj(sparseArray, A01(bundle2, "BloksSurfaceProps_lifecycleOnNavigateFrom"), A01(bundle2, "BloksSurfaceProps_lifecycleOnNavigateTo"), A03, string3, string2, string4, string, hashMap, list, map3, map, map2, i3, i2, j2, j, z5, z);
        }
        str = z4 ? "clientParams & external variables" : "clientParams";
        AbstractC65444Vsh.A03("BloksSurfaceProps", C0PJ.A1M("Expected non empty ", str, "for appId: ", string2, " fromConfigChange: ", z));
        if (!(serializable instanceof HashMap)) {
        }
        if (map == null) {
        }
        if (map2 == null) {
        }
        int i22 = bundle2.getInt("BloksSurfaceProps_markerId");
        int i32 = bundle2.getInt("BloksSurfaceProps_instanceId");
        long j3 = bundle2.getLong("BloksSurfaceProps_preloadTtl", 86400L);
        String string42 = bundle2.getString("BloksSurfaceProps_cacheKey", null);
        long j22 = bundle2.getLong("BloksSurfaceProps_backupStartTimeStamp");
        if (list == null) {
        }
        boolean z52 = bundle2.getBoolean("BloksSurfaceProps_syncScreen");
        if (map3 == null) {
        }
        return new C69424Xoj(sparseArray, A01(bundle2, "BloksSurfaceProps_lifecycleOnNavigateFrom"), A01(bundle2, "BloksSurfaceProps_lifecycleOnNavigateTo"), A03, string3, string2, string42, string, hashMap, list, map3, map, map2, i32, i22, j22, j3, z52, z);
    }

    public static final void A03(Bundle bundle, C67381WqD c67381WqD, String str) {
        if (c67381WqD != null) {
            bundle.putInt(str, AbstractC68881Xdb.A00(c67381WqD.A00));
            bundle.putString(C0PJ.A0c("CALLBACK_TYPE_PREFIX_", str), 1 - c67381WqD.A01.intValue() != 0 ? "BLOKS" : "NATIVE");
        }
    }

    public static void A04(Bundle bundle, C69424Xoj c69424Xoj) {
        bundle.putString("__nav_data_type", "legacy_screen");
        bundle.putBundle("BloksSurfaceProps", A00(c69424Xoj, false));
    }

    @Override // X.InterfaceC71442YiY
    public String Ceo() {
        return "legacy_screen";
    }

    public boolean equals(Object obj) {
        if (!(obj instanceof C69424Xoj)) {
            return false;
        }
        C69424Xoj c69424Xoj = (C69424Xoj) obj;
        String str = this.A09;
        String str2 = c69424Xoj.A09;
        if (str == null) {
            if (str2 != null) {
                return false;
            }
        } else if (!str.equals(str2)) {
            return false;
        }
        if (!this.A0C.equals(c69424Xoj.A0C)) {
            return false;
        }
        String str3 = this.A0A;
        boolean isEmpty = TextUtils.isEmpty(str3);
        String str4 = c69424Xoj.A0A;
        return isEmpty ? TextUtils.isEmpty(str4) : str3.equals(str4);
    }

    public int hashCode() {
        String str = this.A09;
        HashMap hashMap = this.A0C;
        String str2 = this.A0A;
        int A05 = (AbstractC213719y.A05(str) * 31) + C1A0.A02(hashMap);
        return TextUtils.isEmpty(str2) ? A05 : C5N9.A08(str2, A05 * 31);
    }
}
