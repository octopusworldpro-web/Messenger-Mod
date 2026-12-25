package X;

import android.content.SharedPreferences;
import java.util.HashSet;

/* renamed from: X.hCT, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C97246hCT {
    public final SharedPreferences A00;

    public C97246hCT() {
        SharedPreferences sharedPreferences = AbstractC06760Xh.A00().getSharedPreferences("communities_prefs", 0);
        C65054Vlt.A0r(sharedPreferences);
        this.A00 = sharedPreferences;
    }

    public final void A00(String str, String str2) {
        String A0c = C0PJ.A0c("user_seen_communities_", str2);
        SharedPreferences sharedPreferences = this.A00;
        java.util.Set<String> stringSet = sharedPreferences.getStringSet(A0c, AbstractC213519w.A12());
        C65054Vlt.A18(stringSet, "null cannot be cast to non-null type kotlin.collections.MutableSet<kotlin.String>");
        HashSet A0z = AbstractC213519w.A0z(C39311zv.A04(stringSet));
        A0z.add(str);
        sharedPreferences.edit().putStringSet(A0c, A0z).apply();
    }

    public final boolean A01(String str, String str2) {
        java.util.Set<String> stringSet = this.A00.getStringSet(C0PJ.A0c("user_seen_communities_", str2), AbstractC213519w.A12());
        C65054Vlt.A18(stringSet, "null cannot be cast to non-null type kotlin.collections.MutableSet<kotlin.String>");
        return C39311zv.A04(stringSet).contains(str);
    }
}
