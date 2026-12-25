package X;

import com.facebook.prefs.shared.FbSharedPreferences;

/* renamed from: X.cRK, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C81741cRK implements InterfaceC85144Lt, InterfaceC64296VYr {
    public final int $t;
    public final Object A00;

    public C81741cRK(Object obj, int i) {
        this.$t = i;
        this.A00 = obj;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.InterfaceC85144Lt
    public void onSharedPreferenceChanged(FbSharedPreferences fbSharedPreferences, C21391Aa c21391Aa) {
        C81637cPd c81637cPd;
        int i = this.$t;
        Object obj = this.A00;
        if (i != 0) {
            C82R c82r = (C82R) obj;
            synchronized (c82r) {
                C21401Ab c21401Ab = C82R.A04;
                c82r.A03 = null;
                c81637cPd = c82r;
            }
        } else {
            C81637cPd c81637cPd2 = (C81637cPd) obj;
            synchronized (c81637cPd2) {
                EnumC143647Fy enumC143647Fy = (EnumC143647Fy) AbstractC213519w.A0l(c81637cPd2.A0D);
                FbSharedPreferences A0V = AbstractC213519w.A0V(c81637cPd2.A0J);
                if (A0V == null) {
                    throw AnonymousClass001.A0Q();
                }
                c81637cPd2.A05 = EnumC143647Fy.valueOf(C32294Gsl.A01(A0V, (C32293Gsk) c81637cPd2.A0L.DrS(), enumC143647Fy));
                c81637cPd = c81637cPd2;
            }
        }
    }
}
