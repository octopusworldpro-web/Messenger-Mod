package X;

import com.facebook.mig.scheme.interfaces.MigColorScheme;
import kotlin.jvm.functions.Function1;

/* renamed from: X.Kga, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C40703Kga extends AbstractC24801Rh {
    public L5K A00;
    public MigColorScheme A01;
    public Function1 A02;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C65054Vlt.A17(c2kw, 0);
        c2kw.A0B(-1823726514, 0);
        try {
            C46212Zw A0I = AbstractC23099Bah.A0I(c2kw, this, 4);
            C39852KFs A00 = C39852KFs.A00();
            C25611Wa c25611Wa = c2kw.A0E;
            MigColorScheme migColorScheme = this.A01;
            C39851KFq A01 = A00.A01(c25611Wa, migColorScheme);
            C43732MCa c43732MCa = new C43732MCa(A0I, 0);
            C42986Lou c42986Lou = new C42986Lou();
            c42986Lou.A01 = A0I.getValue();
            c42986Lou.A00 = c43732MCa;
            for (L5K l5k : L5K.A00) {
                c42986Lou.A05(C2a9.A0H(c2kw, l5k.titleRes), l5k);
            }
            C39851KFq.A02(c42986Lou, A01);
            C1Yw A0O = AbstractC23097Baf.A0O(MigColorScheme.A07(C1Yw.A02, migColorScheme));
            C1Z1 A0Q = AbstractC23093Bab.A0Q();
            A0Q.A00(A01.A07());
            String A0H = C2a9.A0H(c2kw, 2132039379);
            Object value = A0I.getValue();
            L5K l5k2 = this.A00;
            return new C43342Ky(A0O, null, null, null, null, null, null, null, AbstractC23093Bab.A0x(new CPX(null, EnumC43312Kv.A0D, new C43808MEz(A0I, this, 0), C8UT.A02, migColorScheme, A0H, null, null, l5k2 != null && (value == L5K.A04 || value != l5k2)), A0Q), false);
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}
