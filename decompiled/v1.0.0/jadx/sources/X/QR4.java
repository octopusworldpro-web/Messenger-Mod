package X;

import com.facebook.auth.usersession.FbUserSession;
import com.google.common.collect.ImmutableMultimap;
import java.util.ArrayList;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* loaded from: classes11.dex */
public final class QR4 extends AbstractC24801Rh {
    public FbUserSession A00;
    public InterfaceC27411DsC A01;
    public InterfaceC91727fQJ A02;
    public InterfaceC27467DtG A03;
    public C191819cV A04;
    public InterfaceC27462Dt9 A05;
    public ImmutableMultimap A06;
    public String A07;
    public String A08;
    public Function1 A09;
    public boolean A0A;
    public boolean A0B;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C65054Vlt.A17(c2kw, 0);
        ImmutableMultimap immutableMultimap = this.A06;
        boolean isEmpty = immutableMultimap.isEmpty();
        C2LQ c2lq = C2LQ.A04;
        C23J c23j = C1Yw.A02;
        ArrayList A11 = AnonymousClass001.A11();
        if (!isEmpty) {
            FbUserSession fbUserSession = this.A00;
            boolean z = this.A0A;
            boolean z2 = this.A0B;
            String str = this.A07;
            InterfaceC91727fQJ interfaceC91727fQJ = this.A02;
            InterfaceC27467DtG interfaceC27467DtG = this.A03;
            InterfaceC27462Dt9 interfaceC27462Dt9 = this.A05;
            C191819cV c191819cV = this.A04;
            A11.add(new C196199kF(fbUserSession, null, this.A01, interfaceC91727fQJ, interfaceC27467DtG, c191819cV, interfaceC27462Dt9, immutableMultimap, str, this.A08, this.A09, z, z2));
        }
        FbUserSession fbUserSession2 = this.A00;
        C1Yw A0F = AbstractC46112Zk.A0F(AbstractC46112Zk.A07(c23j), AbstractC23098Bag.A0b());
        InterfaceC27467DtG interfaceC27467DtG2 = this.A03;
        InterfaceC27462Dt9 interfaceC27462Dt92 = this.A05;
        boolean z3 = this.A0A;
        C5NA.A19(0, fbUserSession2, interfaceC27467DtG2, interfaceC27462Dt92);
        TSG tsg = new TSG();
        tsg.A00 = fbUserSession2;
        tsg.A01 = A0F;
        tsg.A02 = interfaceC27467DtG2;
        tsg.A03 = interfaceC27462Dt92;
        tsg.A04 = immutableMultimap;
        tsg.A05 = z3;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        A11.add(tsg);
        return new C2LR(c23j, null, null, null, null, c2lq, null, null, null, A11, false);
    }
}
