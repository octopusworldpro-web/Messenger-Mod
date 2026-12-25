package X;

import com.facebook.mig.scheme.interfaces.MigColorScheme;
import java.util.ArrayList;
import kotlin.jvm.functions.Function0;

/* renamed from: X.TRu, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C59747TRu extends AbstractC24801Rh {
    public long A00;
    public C5V5 A01;
    public MigColorScheme A02;
    public C1Z2 A03;
    public Function0 A04;
    public InterfaceC27615Dvv A05;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C1Yw A0F;
        C65054Vlt.A17(c2kw, 0);
        c2kw.A0B(104645566, 0);
        try {
            AbstractC89664di.A01(c2kw, this.A05);
            c2kw.A08();
            boolean A1U = AnonymousClass001.A1U(null, this.A01);
            c2kw.A0B(104645567, 0);
            AbstractC46222Zx.A00(c2kw, new C45296Mq0(15, this, A1U), new Object[]{Boolean.valueOf(A1U)});
            if (!A1U) {
                return null;
            }
            C1Yw A0I = KD9.A0I();
            C1Z2 c1z2 = this.A03;
            if (c1z2 == null) {
                A0F = AbstractC46112Zk.A0F(A0I, AbstractC23098Bag.A0b());
            } else {
                C1Z2 A0Z = C5N9.A0Z(this.A00);
                long A09 = AbstractC166118Or.A09();
                A0F = AbstractC43162Ke.A0F(AbstractC46112Zk.A0M(A0I, A0Z, C5N9.A0Z(A09), C5N9.A0Z(A09)), c1z2.A00);
            }
            C2LP c2lp = C2LP.A02;
            C2LQ c2lq = C2LQ.A04;
            ArrayList A11 = AnonymousClass001.A11();
            A11.add(new TWN(null, EnumC43222Km.A02, this.A02, null));
            return new C43342Ky(A0F, null, null, null, c2lq, c2lp, null, null, A11, false);
        } finally {
            c2kw.A08();
        }
    }
}
