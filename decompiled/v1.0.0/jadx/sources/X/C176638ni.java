package X;

import com.facebook.mig.scheme.interfaces.MigColorScheme;
import redex.C$StoreFenceHelper;

/* renamed from: X.8ni, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C176638ni extends AbstractC39844KFj implements VZU {
    public MigColorScheme A00;
    public String A01;
    public boolean A02;

    public static final C176638ni A00(MigColorScheme migColorScheme, String str, boolean z) {
        C65054Vlt.A14(migColorScheme);
        C176638ni c176638ni = new C176638ni(z);
        c176638ni.A02 = z;
        c176638ni.A00 = migColorScheme;
        c176638ni.A01 = str;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c176638ni;
    }

    @Override // X.VZU
    public boolean EZ4(VZU vzu) {
        C65054Vlt.A17(vzu, 0);
        if (!(vzu instanceof C176638ni)) {
            return false;
        }
        C176638ni c176638ni = (C176638ni) vzu;
        return this.A02 == c176638ni.A02 && C65054Vlt.A1E() && C65054Vlt.areEqual(this.A00, c176638ni.A00);
    }
}
