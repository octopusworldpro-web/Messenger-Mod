package X;

import android.os.Bundle;

/* renamed from: X.0Nk, reason: invalid class name */
/* loaded from: classes.dex */
public abstract class C0Nk {
    public static final C0Nk A03 = new C210518p(0);
    public static final C0Nk A01 = new C210518p(1);
    public static final C0Nk A00 = new C210518p(2);
    public static final C0Nk A02 = new C210518p(3);

    public abstract Class A00();

    public void A01(Bundle bundle, InterfaceC13040nt interfaceC13040nt, String str, String str2) {
        Object valueOf;
        try {
            switch (((C210518p) this).$t) {
                case 0:
                    valueOf = bundle.getString(str, null);
                    break;
                case 1:
                    valueOf = Integer.valueOf(bundle.getInt(str, 0));
                    break;
                case 2:
                    valueOf = Boolean.valueOf(bundle.getBoolean(str, false));
                    break;
                case 3:
                    valueOf = Long.valueOf(bundle.getLong(str, Long.MAX_VALUE));
                    break;
                default:
                    valueOf = null;
                    break;
            }
            A03(interfaceC13040nt, valueOf, str2);
        } catch (ClassCastException e) {
            C15700sj.A0H("KeyValueWrapper", "bundleToPreferences got ClassCastException", e);
        }
    }

    public abstract void A02(Bundle bundle, Object obj, String str);

    public abstract void A03(InterfaceC13040nt interfaceC13040nt, Object obj, String str);

    public abstract void A04(C11I c11i, InterfaceC12260mR interfaceC12260mR, Object obj, String str);
}
