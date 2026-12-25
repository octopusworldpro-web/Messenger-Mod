package X;

import com.facebook.prefs.shared.FbSharedPreferences;

/* renamed from: X.DcM, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C26652DcM implements InterfaceC85144Lt, InterfaceC64296VYr {
    public final int $t;
    public final Object A00;
    public final Object A01;

    public C26652DcM(Object obj, Object obj2, int i) {
        this.$t = i;
        this.A00 = obj2;
        this.A01 = obj;
    }

    /* JADX WARN: Removed duplicated region for block: B:6:0x0013  */
    @Override // X.InterfaceC85144Lt
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void onSharedPreferenceChanged(FbSharedPreferences fbSharedPreferences, C21391Aa c21391Aa) {
        Runnable runnableC27045DjV;
        boolean A1V;
        C21391Aa c21391Aa2;
        switch (this.$t) {
            case 0:
                A1V = AbstractC213719y.A1V(fbSharedPreferences, c21391Aa);
                c21391Aa2 = (C21391Aa) this.A01;
                if (!c21391Aa.equals(c21391Aa2)) {
                    ((InterfaceC84634Jg) this.A00).Gjg(Boolean.valueOf(fbSharedPreferences.BJQ(c21391Aa2, A1V)));
                    break;
                }
                break;
            case 1:
                C65054Vlt.A14(c21391Aa);
                runnableC27045DjV = new SFH((C46212Zw) this.A01, c21391Aa, (RUI) this.A00);
                AbstractC72253kk.A00(runnableC27045DjV);
                break;
            case 2:
                C65054Vlt.A14(c21391Aa);
                runnableC27045DjV = new RunnableC27045DjV((C46212Zw) this.A01, c21391Aa, (DQY) this.A00);
                AbstractC72253kk.A00(runnableC27045DjV);
                break;
            default:
                A1V = AbstractC213719y.A1T(fbSharedPreferences, c21391Aa);
                c21391Aa2 = (C21391Aa) this.A01;
                if (!c21391Aa.equals(c21391Aa2)) {
                }
                break;
        }
    }
}
