package X;

import com.facebook.mig.scheme.interfaces.MigColorScheme;
import java.util.ArrayList;
import kotlin.jvm.functions.Function1;

/* renamed from: X.KiB, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C40801KiB extends AbstractC24801Rh {
    public C54954RDe A00;
    public AbstractC42422LbG A01;
    public MigColorScheme A02;
    public Function1 A03;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C65054Vlt.A17(c2kw, 0);
        c2kw.A0B(-1795297936, 0);
        try {
            C92405fbd A11 = AbstractC23093Bab.A11(322);
            Object[] objArr = C1SD.A00;
            C46212Zw A0K = AbstractC23095Bad.A0K(c2kw, A11, objArr);
            c2kw.A0B(-1795297935, 0);
            C46212Zw A0K2 = AbstractC23095Bad.A0K(c2kw, new C65084VmS(this, 4), objArr);
            c2kw.A0B(-1795297934, 0);
            C46212Zw A0K3 = AbstractC23093Bab.A0K(c2kw, new C57897SgH(52), objArr);
            c2kw.A0B(-1795297933, 0);
            C46212Zw A0K4 = AbstractC23093Bab.A0K(c2kw, AbstractC23093Bab.A11(323), objArr);
            c2kw.A0B(-1795297932, 0);
            AbstractC46222Zx.A00(c2kw, new SP2(8, A0K3, this, A0K, A0K4), new Object[]{A0K.getValue()});
            C23J A0L = AbstractC23093Bab.A0L(c2kw);
            ArrayList A112 = AnonymousClass001.A11();
            MigColorScheme migColorScheme = this.A02;
            C65054Vlt.A13(migColorScheme);
            A112.add(new C50772ix(null, null, A0L, null, MCK.A00, new MCP(A0K, c2kw, 2), null, null, new C50692ip(migColorScheme), null, null, null, 6, false, false, false, false, false));
            long A09 = AbstractC166118Or.A09();
            AbstractC65064Vm4 abstractC65064Vm4 = C131426jY.A0T;
            C25611Wa c25611Wa = c2kw.A0E;
            C04Z c04z = c25611Wa.A03.A01;
            C98354u7 c98354u7 = c04z.A06;
            boolean z = c04z.A0U;
            boolean z2 = c04z.A0r;
            Integer num = C0PC.A00;
            C131336jP A0R = AbstractC23093Bab.A0R(c25611Wa);
            A0R.A05((Iterable) A0K3.getValue(), KD9.A0v(329), new C44413MbX(A0K2, this, 2));
            A112.add(new C131406jW(abstractC65064Vm4, null, null, null, null, A0L, null, null, AbstractC131386jU.A0A(c25611Wa, c98354u7, AbstractC23093Bab.A01(c25611Wa, A09), z, z2), A0R.A01, null, null, null, null, null, null, null, null, null, null, null, null, null, num, null, null, null, null, null, true, true, true, true, false));
            return new C43342Ky(A0L, null, null, null, null, null, null, null, A112, false);
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}
