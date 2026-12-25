package X;

import com.facebook.common.callercontext.CallerContext;
import java.util.ArrayList;

/* renamed from: X.Kfa, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C40642Kfa extends AbstractC24801Rh {
    public C75456aRi A00;
    public boolean A01;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C65054Vlt.A17(c2kw, 0);
        c2kw.A0B(-1093763821, 0);
        try {
            C46212Zw A0K = AbstractC23095Bad.A0K(c2kw, AbstractC23093Bab.A13(this, 31), C1SD.A00);
            CallerContext A0A = CallerContext.A0A(C1RH.A01(c2kw.getClass()));
            EnumC99294w8 enumC99294w8 = EnumC99294w8.A03;
            C23J c23j = C1Yw.A02;
            ArrayList A11 = AnonymousClass001.A11();
            C25611Wa c25611Wa = c2kw.A0E;
            KPH kph = new KPH(c25611Wa);
            kph.A04 = true;
            kph.A03 = AbstractC166128Os.A1S(A0K);
            kph.A00 = EnumC109390lLJ.A02;
            kph.A0T(C2a9.A0H(c2kw, 2132019957));
            C40009KOe A0E = AbstractC43166Lu4.A0E(c25611Wa);
            A0E.A0f(C2a9.A0H(c2kw, 2132019957));
            A0E.A0e(C2a9.A0H(c2kw, 2132019956));
            kph.A01 = A0E;
            kph.A02 = new C43582Lz(null, null, new C80165bz0(A0K, this, 0));
            KPK.A0B(A0A, kph, A11);
            return new C43342Ky(c23j, null, null, null, null, null, enumC99294w8, null, A11, false);
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}
