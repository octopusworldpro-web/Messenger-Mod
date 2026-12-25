package X;

import com.facebook.mig.scheme.interfaces.MigColorScheme;
import redex.C$StoreFenceHelper;

/* renamed from: X.8oC, reason: invalid class name */
/* loaded from: classes5.dex */
public final class C8oC extends AbstractC39844KFj implements VZU {
    public MigColorScheme A00;
    public String A01;
    public boolean A02;
    public boolean A03;

    public static final C8oC A00(MigColorScheme migColorScheme, String str, boolean z) {
        C8oC c8oC = new C8oC(z);
        c8oC.A00 = migColorScheme;
        c8oC.A02 = z;
        c8oC.A03 = true;
        c8oC.A01 = str;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c8oC;
    }

    @Override // X.VZU
    public boolean EZ4(VZU vzu) {
        C65054Vlt.A17(vzu, 0);
        C8oC c8oC = (C8oC) vzu;
        return C65054Vlt.areEqual(this.A00, c8oC.A00) && this.A02 == c8oC.A02 && this.A03 == c8oC.A03;
    }
}
