package X;

import com.facebook.mig.scheme.interfaces.MigColorScheme;
import redex.C$StoreFenceHelper;

/* renamed from: X.9p5, reason: invalid class name */
/* loaded from: classes5.dex */
public final class C9p5 extends AbstractC39844KFj implements InterfaceC23064Ba2 {
    public int A00;
    public InterfaceC64376Vaj A01;
    public MigColorScheme A02;
    public String A03;
    public boolean A04;

    public static final C9p5 A00(InterfaceC64376Vaj interfaceC64376Vaj, MigColorScheme migColorScheme, String str, int i, boolean z) {
        C65054Vlt.A13(migColorScheme);
        C9p5 c9p5 = new C9p5(z);
        c9p5.A02 = migColorScheme;
        c9p5.A04 = z;
        c9p5.A03 = str;
        c9p5.A00 = i;
        c9p5.A01 = interfaceC64376Vaj;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c9p5;
    }

    @Override // X.InterfaceC22807BPn
    public boolean EZ1(InterfaceC22807BPn interfaceC22807BPn) {
        C65054Vlt.A17(interfaceC22807BPn, 0);
        if (!(interfaceC22807BPn instanceof C9p5)) {
            return false;
        }
        C9p5 c9p5 = (C9p5) interfaceC22807BPn;
        return this.A04 == c9p5.A04 && C65054Vlt.areEqual(this.A02, c9p5.A02);
    }
}
