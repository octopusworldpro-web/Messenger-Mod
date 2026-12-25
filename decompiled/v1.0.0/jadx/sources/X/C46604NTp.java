package X;

import java.util.ArrayList;
import kotlin.jvm.functions.Function1;

/* renamed from: X.NTp, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C46604NTp extends AbstractC24801Rh {
    public final Function1 A00;
    public final int A01;
    public final Function1 A02;
    public final /* synthetic */ NS1 A03;

    public C46604NTp(NS1 ns1, Function1 function1, Function1 function12, int i) {
        this.A03 = ns1;
        this.A02 = function1;
        this.A00 = function12;
        this.A01 = i;
    }

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C65054Vlt.A17(c2kw, 0);
        String A0H = C2a9.A0H(c2kw, this.A01);
        C1Yw A04 = AbstractC46272aC.A04(AbstractC43162Ke.A0J(AbstractC46112Zk.A0Q(C1Yw.A02, null, AbstractC166108Oq.A0i(), null, null), AbstractC23095Bad.A0l()), new C45368MrD(A0H, this, 64));
        NS1 ns1 = this.A03;
        ArrayList A11 = AnonymousClass001.A11();
        A11.add(new C46603NTo(ns1, EnumC106775Ua.A1q, A0H, this.A02));
        return new C2LR(A04, null, null, null, null, null, null, null, null, A11, false);
    }
}
