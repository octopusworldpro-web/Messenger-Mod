package X;

import com.facebook.mig.scheme.interfaces.MigColorScheme;
import redex.C$StoreFenceHelper;

/* renamed from: X.9pf, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C198799pf implements InterfaceC23064Ba2 {
    public int A00;
    public int A01;
    public C23I A02;
    public MigColorScheme A03;
    public CharSequence A04;
    public String A05;

    public static final C198799pf A00(C23I c23i, MigColorScheme migColorScheme, CharSequence charSequence, Integer num, String str, int i) {
        C65054Vlt.A13(str);
        C65054Vlt.A14(migColorScheme);
        if (c23i == null) {
            c23i = C23I.A0E;
        }
        int intValue = num != null ? num.intValue() : migColorScheme.Bqp();
        C198799pf c198799pf = new C198799pf();
        c198799pf.A05 = str;
        c198799pf.A03 = migColorScheme;
        c198799pf.A04 = charSequence;
        c198799pf.A01 = i;
        c198799pf.A02 = c23i;
        c198799pf.A00 = intValue;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c198799pf;
    }

    public static final C198799pf A01(MigColorScheme migColorScheme, CharSequence charSequence, int i) {
        C65054Vlt.A14(migColorScheme);
        String valueOf = String.valueOf(i);
        C23I c23i = C23I.A0E;
        int Bqp = migColorScheme.Bqp();
        C198799pf c198799pf = new C198799pf();
        c198799pf.A05 = valueOf;
        c198799pf.A03 = migColorScheme;
        c198799pf.A04 = charSequence;
        c198799pf.A01 = 0;
        c198799pf.A02 = c23i;
        c198799pf.A00 = Bqp;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c198799pf;
    }

    @Override // X.InterfaceC22807BPn
    public boolean EZ1(InterfaceC22807BPn interfaceC22807BPn) {
        C65054Vlt.A17(interfaceC22807BPn, 0);
        if (!(interfaceC22807BPn instanceof C198799pf)) {
            return false;
        }
        C198799pf c198799pf = (C198799pf) interfaceC22807BPn;
        return C65054Vlt.areEqual(this.A05, c198799pf.A05) && C65054Vlt.areEqual(this.A03, c198799pf.A03) && this.A04 == c198799pf.A04;
    }
}
