package X;

import com.facebook.auth.usersession.FbUserSession;
import com.google.common.collect.ImmutableMultimap;
import java.util.ArrayList;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* loaded from: classes11.dex */
public final class QRF extends AbstractC24801Rh {
    public int A00;
    public FbUserSession A01;
    public C1HM A02;
    public InterfaceC27411DsC A03;
    public InterfaceC27444Dsq A04;
    public InterfaceC91727fQJ A05;
    public InterfaceC27467DtG A06;
    public C191819cV A07;
    public InterfaceC27462Dt9 A08;
    public ImmutableMultimap A09;
    public String A0A;
    public String A0B;
    public Function1 A0C;
    public boolean A0D;
    public boolean A0E;
    public boolean A0F;
    public boolean A0G;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C65054Vlt.A17(c2kw, 0);
        ImmutableMultimap immutableMultimap = this.A09;
        boolean isEmpty = immutableMultimap.isEmpty();
        int i = 0;
        c2kw.A0B(1467003478, 0);
        c2kw.A08();
        C23J c23j = C1Yw.A02;
        C1Yw A01 = AbstractC43162Ke.A01(AbstractC46112Zk.A0Q(c23j, null, null, AbstractC166108Oq.A0i(), null));
        ArrayList A11 = AnonymousClass001.A11();
        C2L2 A00 = C2L0.A00(c2kw.A0E);
        A00.A28(this.A02);
        C2LD c2ld = C2LD.A03;
        if (this.A0F && !isEmpty) {
            i = OYf.A03(c2kw, C2a9.A05(c2kw));
        }
        A00.A1j(c2ld, i);
        A11.add(A00.A27());
        C2LQ c2lq = C2LQ.A04;
        C1Yw A0I = AbstractC46112Zk.A0I(AbstractC46112Zk.A07(AbstractC46112Zk.A0Q(c23j, null, null, AbstractC213619x.A0K(), null)), AbstractC166128Os.A0P(this.A00), AbstractC23096Bae.A0r(c2kw, 2132410441));
        ArrayList A112 = AnonymousClass001.A11();
        FbUserSession fbUserSession = this.A01;
        boolean z = this.A0D;
        boolean z2 = this.A0E;
        String str = this.A0A;
        InterfaceC91727fQJ interfaceC91727fQJ = this.A05;
        InterfaceC27467DtG interfaceC27467DtG = this.A06;
        InterfaceC27462Dt9 interfaceC27462Dt9 = this.A08;
        C191819cV c191819cV = this.A07;
        InterfaceC27411DsC interfaceC27411DsC = this.A03;
        Function1 function1 = this.A0C;
        String str2 = this.A0B;
        C65054Vlt.A17(fbUserSession, 0);
        C5NB.A1U(str, interfaceC91727fQJ, interfaceC27467DtG);
        AbstractC166118Or.A1L(interfaceC27462Dt9, c191819cV, interfaceC27411DsC);
        QR4 qr4 = new QR4();
        qr4.A00 = fbUserSession;
        qr4.A06 = immutableMultimap;
        qr4.A0A = z;
        qr4.A0B = z2;
        qr4.A07 = str;
        qr4.A02 = interfaceC91727fQJ;
        qr4.A03 = interfaceC27467DtG;
        qr4.A05 = interfaceC27462Dt9;
        qr4.A04 = c191819cV;
        qr4.A01 = interfaceC27411DsC;
        qr4.A09 = function1;
        qr4.A08 = str2;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        A112.add(qr4);
        A11.add(new C2LR(A0I, null, null, null, null, c2lq, null, null, null, A112, false));
        return new C43342Ky(A01, null, null, null, null, null, null, null, A11, false);
    }
}
