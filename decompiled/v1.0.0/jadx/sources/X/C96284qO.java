package X;

import com.facebook.prefs.shared.FbSharedPreferences;
import dalvik.annotation.optimization.NeverInline;

/* renamed from: X.4qO, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes3.dex */
public final class C96284qO {
    public final C13Y A01 = new C57742wP(114704);
    public final C13Y A00 = new C57762wR(17813);

    @NeverInline
    public C96284qO() {
    }

    @NeverInline
    public static final FbSharedPreferences A00(C96284qO c96284qO) {
        return (FbSharedPreferences) c96284qO.A01.DrS();
    }

    public final void A01(int i) {
        InterfaceC64555Vdf edit = A00(this).edit();
        edit.Fz7(C57542w0.A00((C57542w0) this.A00.DrS()).A04(C57542w0.A0Y, "montage_featured_art_content_hash"), i);
        edit.commit();
    }

    public final void A02(String str) {
        InterfaceC64555Vdf edit = A00(this).edit();
        edit.FzE(C57542w0.A00((C57542w0) this.A00.DrS()).A04(C57542w0.A0Y, "montage_featured_art_order_token"), str);
        edit.commit();
    }
}
