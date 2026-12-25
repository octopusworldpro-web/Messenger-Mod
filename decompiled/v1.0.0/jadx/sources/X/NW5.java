package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* loaded from: classes10.dex */
public final class NW5 extends AbstractC24801Rh {
    public static final InterfaceC130936ij A0M;
    public FbUserSession A00;
    public VZK A01;
    public C1Yw A02;
    public U4F A03;
    public C97330hEL A04;
    public URO A05;
    public C62628UmM A06;
    public UO6 A07;
    public C62044UaB A08;
    public MigColorScheme A09;
    public String A0A;
    public String A0B;
    public String A0C;
    public Function0 A0D;
    public Function0 A0E;
    public Function0 A0F;
    public Function1 A0G;
    public InterfaceC27615Dvv A0H;
    public boolean A0I;
    public boolean A0J;
    public boolean A0K;
    public boolean A0L;

    static {
        C130946ik c130946ik = InterfaceC130936ij.A00;
        long A0Y = C2LC.A0Y();
        InterfaceC130936ij interfaceC130936ij = C130946ik.A00;
        A0M = new C130966im(A0Y);
    }

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C65054Vlt.A17(c2kw, 0);
        MigColorScheme migColorScheme = this.A09;
        int GAC = migColorScheme.GAC(EnumC87784a7.A09);
        int GAC2 = migColorScheme.GAC(EnumC34091pM.A0F);
        int GAC3 = migColorScheme.GAC(EnumC87784a7.A0B);
        c2kw.A0B(1138554187, 0);
        try {
            return AbstractC45134MnD.A0S(this.A02.A00(C23K.A0L(C23K.A0G(AbstractC46112Zk.A08(AbstractC23093Bab.A0N(), 0.5625f), GAC), A0M)), new PO6(AbstractC23099Bah.A02(c2kw, new PLA(GAC2, GAC3, 2), new Object[]{Integer.valueOf(GAC2), Integer.valueOf(GAC3)}), this, 1));
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}
