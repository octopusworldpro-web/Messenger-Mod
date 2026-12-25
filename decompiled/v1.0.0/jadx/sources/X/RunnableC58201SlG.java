package X;

import com.facebook.prefs.shared.FbSharedPreferences;

/* renamed from: X.SlG, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class RunnableC58201SlG implements Runnable {
    public static final String __redex_internal_original_name = "AnimatingRowSelectorComponent$render$2$2";
    public final /* synthetic */ C13Y A00;
    public final /* synthetic */ C13Y A01;
    public final /* synthetic */ C9WZ A02;

    public RunnableC58201SlG(C13Y c13y, C13Y c13y2, C9WZ c9wz) {
        this.A02 = c9wz;
        this.A00 = c13y;
        this.A01 = c13y2;
    }

    @Override // java.lang.Runnable
    public final void run() {
        FbSharedPreferences A0V = AbstractC213519w.A0V(this.A00);
        C65054Vlt.A0r(A0V);
        C1JF c1jf = (C1JF) this.A01.DrS();
        C65054Vlt.A0r(c1jf);
        int CF4 = A0V.CF4(c1jf.A00("row_selector_animation_impression_count"), 0) + 1;
        InterfaceC64555Vdf edit = A0V.edit();
        edit.Fz7(c1jf.A00("row_selector_animation_impression_count"), CF4);
        edit.commit();
    }
}
