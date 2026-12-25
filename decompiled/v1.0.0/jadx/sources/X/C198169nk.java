package X;

import com.facebook.mig.scheme.interfaces.MigColorScheme;
import redex.C$StoreFenceHelper;

/* renamed from: X.9nk, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C198169nk implements InterfaceC23064Ba2 {
    public int A00;
    public MigColorScheme A01;
    public Integer A02;
    public String A03;

    public static final C198169nk A00(MigColorScheme migColorScheme, String str, int i, int i2) {
        C65054Vlt.A13(migColorScheme);
        C198169nk c198169nk = new C198169nk();
        c198169nk.A01 = migColorScheme;
        c198169nk.A02 = Integer.valueOf(i);
        c198169nk.A03 = str;
        c198169nk.A00 = i2;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c198169nk;
    }

    @Override // X.InterfaceC22807BPn
    public boolean EZ1(InterfaceC22807BPn interfaceC22807BPn) {
        C65054Vlt.A13(interfaceC22807BPn);
        return interfaceC22807BPn instanceof C198169nk;
    }
}
