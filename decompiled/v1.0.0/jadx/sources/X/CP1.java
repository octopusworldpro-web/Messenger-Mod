package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.google.common.collect.ImmutableList;
import java.util.ArrayList;
import redex.C$StoreFenceHelper;

/* loaded from: classes6.dex */
public final class CP1 extends AbstractC24801Rh {
    public final FbUserSession A00;
    public final C1Yw A01;
    public final C131316jN A02;
    public final InterfaceC64445Vbs A03;
    public final MigColorScheme A04;
    public final ImmutableList A05;
    public final ImmutableList A06;

    public CP1(FbUserSession fbUserSession, C1Yw c1Yw, C131316jN c131316jN, InterfaceC64445Vbs interfaceC64445Vbs, MigColorScheme migColorScheme, ImmutableList immutableList, ImmutableList immutableList2) {
        C65054Vlt.A13(fbUserSession);
        C65054Vlt.A0v(c131316jN);
        C65054Vlt.A0x(interfaceC64445Vbs);
        this.A00 = fbUserSession;
        this.A06 = immutableList;
        this.A02 = c131316jN;
        this.A04 = migColorScheme;
        this.A03 = interfaceC64445Vbs;
        this.A05 = immutableList2;
        this.A01 = c1Yw;
    }

    /* JADX WARN: Code restructure failed: missing block: B:4:0x0018, code lost:
    
        if (r8.isEmpty() != false) goto L6;
     */
    @Override // X.AbstractC24801Rh
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public C1HM render(C2KW c2kw) {
        C1Yw c1Yw;
        C1Yw c1Yw2;
        int i;
        C65054Vlt.A17(c2kw, 0);
        ImmutableList immutableList = this.A06;
        boolean isEmpty = immutableList.isEmpty();
        ImmutableList immutableList2 = this.A05;
        boolean z = immutableList2 == null;
        if (!isEmpty) {
            i = 2132034485;
            if (!z) {
                i = 2132034484;
            }
        } else {
            if (z) {
                c1Yw = C1Yw.A02;
                c1Yw2 = c1Yw;
                C1Yw A00 = this.A01.A00(AbstractC23095Bad.A0Q(c1Yw2, 107.0f)).A00(c1Yw);
                ArrayList A11 = AnonymousClass001.A11();
                C1Yw c1Yw3 = CQQ.A07;
                FbUserSession fbUserSession = this.A00;
                MigColorScheme migColorScheme = this.A04;
                InterfaceC64445Vbs interfaceC64445Vbs = this.A03;
                C131316jN c131316jN = this.A02;
                C1Yw A0Q = AbstractC46112Zk.A0Q(c1Yw2, null, AbstractC166108Oq.A0i(), null, null);
                C65054Vlt.A17(fbUserSession, 0);
                C5NA.A19(1, immutableList, migColorScheme, interfaceC64445Vbs);
                C65054Vlt.A0x(c131316jN);
                CQQ cqq = new CQQ();
                cqq.A00 = fbUserSession;
                cqq.A06 = immutableList;
                cqq.A04 = migColorScheme;
                cqq.A03 = interfaceC64445Vbs;
                cqq.A02 = c131316jN;
                cqq.A05 = immutableList2;
                cqq.A01 = A0Q;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                A11.add(cqq);
                return new C43342Ky(A00, null, null, null, null, null, null, null, A11, false);
            }
            i = 2132034483;
        }
        Integer valueOf = Integer.valueOf(i);
        c1Yw2 = C1Yw.A02;
        c1Yw = AbstractC23095Bad.A0V(C2LX.A0A(c1Yw2, true), c2kw, valueOf.intValue());
        C1Yw A002 = this.A01.A00(AbstractC23095Bad.A0Q(c1Yw2, 107.0f)).A00(c1Yw);
        ArrayList A112 = AnonymousClass001.A11();
        C1Yw c1Yw32 = CQQ.A07;
        FbUserSession fbUserSession2 = this.A00;
        MigColorScheme migColorScheme2 = this.A04;
        InterfaceC64445Vbs interfaceC64445Vbs2 = this.A03;
        C131316jN c131316jN2 = this.A02;
        C1Yw A0Q2 = AbstractC46112Zk.A0Q(c1Yw2, null, AbstractC166108Oq.A0i(), null, null);
        C65054Vlt.A17(fbUserSession2, 0);
        C5NA.A19(1, immutableList, migColorScheme2, interfaceC64445Vbs2);
        C65054Vlt.A0x(c131316jN2);
        CQQ cqq2 = new CQQ();
        cqq2.A00 = fbUserSession2;
        cqq2.A06 = immutableList;
        cqq2.A04 = migColorScheme2;
        cqq2.A03 = interfaceC64445Vbs2;
        cqq2.A02 = c131316jN2;
        cqq2.A05 = immutableList2;
        cqq2.A01 = A0Q2;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        A112.add(cqq2);
        return new C43342Ky(A002, null, null, null, null, null, null, null, A112, false);
    }
}
