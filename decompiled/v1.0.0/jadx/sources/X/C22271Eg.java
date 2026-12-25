package X;

import android.app.Application;
import android.content.Context;
import com.facebook.prefs.shared.FbSharedPreferences;
import com.facebook.whitehatoverlay.WhitehatOverlay;

/* renamed from: X.1Eg, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C22271Eg implements InterfaceC85144Lt {
    public boolean A00;
    public final C13Y A04 = new C57742wP(114704);
    public final C13Y A01 = new C57742wP(16582);
    public final C13Y A02 = new C57762wR(16499);
    public final C13Y A03 = new C57742wP(16498);
    public final C13Y A05 = new C57762wR(180474);

    public static final void A00(C22271Eg c22271Eg) {
        boolean z;
        if (c22271Eg.A00) {
            return;
        }
        Object DrS = c22271Eg.A02.DrS();
        C65054Vlt.A0r(DrS);
        if (((C22301Ek) DrS).A01()) {
            WhitehatOverlay whitehatOverlay = (WhitehatOverlay) AbstractC213519w.A0l(c22271Eg.A05);
            Context context = whitehatOverlay.A00;
            if (context instanceof Application) {
                ((Application) context).registerActivityLifecycleCallbacks(whitehatOverlay);
                z = true;
            } else {
                z = false;
            }
            c22271Eg.A00 = z;
        }
    }

    @Override // X.InterfaceC85144Lt
    public void onSharedPreferenceChanged(FbSharedPreferences fbSharedPreferences, C21391Aa c21391Aa) {
        A00(this);
        if (this.A00) {
            ((WhitehatOverlay) AbstractC213519w.A0l(this.A05)).A00(((C1J3) this.A01.DrS()).A0C());
        }
    }
}
