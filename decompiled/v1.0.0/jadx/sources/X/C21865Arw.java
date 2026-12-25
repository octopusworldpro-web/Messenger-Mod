package X;

import com.facebook.auth.usersession.FbUserSession;
import com.oculus.settings.SettingsSyncData;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.Arw, reason: case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C21865Arw extends AbstractC71808Yom implements Function1 {
    public final int $t;
    public final Object A00;
    public final Object A01;
    public final Object A02;
    public final Object A03;
    public final Object A04;
    public final Object A05;
    public final Object A06;
    public final Object A07;
    public final Object A08;
    public final Object A09;
    public final Object A0A;
    public final Object A0B;
    public final Object A0C;
    public final Object A0D;
    public final boolean A0E;
    public final boolean A0F;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C21865Arw(FbUserSession fbUserSession, InterfaceC22837BQs interfaceC22837BQs, C9FU c9fu, InterfaceC64304VYz interfaceC64304VYz, PU5 pu5, InterfaceC50974PUm interfaceC50974PUm, C9DO c9do, InterfaceC64405VbC interfaceC64405VbC, C0T4 c0t4, C0T4 c0t42, Function1 function1, InterfaceC102348j4H interfaceC102348j4H, InterfaceC102348j4H interfaceC102348j4H2, C1RQ c1rq, boolean z, boolean z2) {
        super(1);
        this.$t = 0;
        this.A06 = fbUserSession;
        this.A05 = c9do;
        this.A03 = c0t4;
        this.A09 = pu5;
        this.A08 = interfaceC64304VYz;
        this.A02 = c1rq;
        this.A00 = interfaceC50974PUm;
        this.A07 = c0t42;
        this.A0C = interfaceC102348j4H;
        this.A0D = interfaceC102348j4H2;
        this.A04 = interfaceC64405VbC;
        this.A0E = z;
        this.A0B = function1;
        this.A0A = interfaceC22837BQs;
        this.A0F = z2;
        this.A01 = c9fu;
    }

    @Override // kotlin.jvm.functions.Function1
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        if (this.$t != 0) {
            C186739Dz c186739Dz = (C186739Dz) obj;
            C65054Vlt.A17(c186739Dz, 0);
            EnumC135506rI enumC135506rI = EnumC135506rI.A0I;
            FbUserSession fbUserSession = (FbUserSession) this.A06;
            C9DO c9do = (C9DO) this.A05;
            C0T4 c0t4 = (C0T4) this.A03;
            PU5 pu5 = (PU5) this.A09;
            InterfaceC64304VYz interfaceC64304VYz = (InterfaceC64304VYz) this.A08;
            C1RQ c1rq = (C1RQ) this.A02;
            InterfaceC50974PUm interfaceC50974PUm = (InterfaceC50974PUm) this.A00;
            C0T4 c0t42 = (C0T4) this.A07;
            InterfaceC102348j4H interfaceC102348j4H = (InterfaceC102348j4H) this.A0C;
            InterfaceC102348j4H interfaceC102348j4H2 = (InterfaceC102348j4H) this.A0D;
            InterfaceC64405VbC interfaceC64405VbC = (InterfaceC64405VbC) this.A04;
            boolean z = this.A0E;
            Function1 function1 = (Function1) this.A0B;
            c186739Dz.A05(enumC135506rI, new C21865Arw(fbUserSession, (InterfaceC22837BQs) this.A0A, (C9FU) this.A01, interfaceC64304VYz, pu5, interfaceC50974PUm, c9do, interfaceC64405VbC, c0t4, c0t42, function1, interfaceC102348j4H, interfaceC102348j4H2, c1rq, z, this.A0F));
            return Unit.INSTANCE;
        }
        Iterable iterable = (Iterable) obj;
        C65054Vlt.A17(iterable, 0);
        FbUserSession fbUserSession2 = (FbUserSession) this.A06;
        C9DO c9do2 = (C9DO) this.A05;
        C9MW c9mw = new C9MW(c9do2.A00.B7j(), fbUserSession2, (BU9) AbstractC166108Oq.A0r(this.A03), (BTF) ((C186419Ct) c9do2.A07).A0T.getValue(), null, SettingsSyncData.LENS_BRIGHTNESS_FIELD_NUMBER, false, false);
        C9E1 c9e1 = C9E1.A0L;
        C9Me c9Me = new C9Me();
        PU5 pu52 = (PU5) this.A09;
        InterfaceC64304VYz interfaceC64304VYz2 = (InterfaceC64304VYz) this.A08;
        C1RQ c1rq2 = (C1RQ) this.A02;
        InterfaceC50974PUm interfaceC50974PUm2 = (InterfaceC50974PUm) this.A00;
        C0T4 c0t43 = (C0T4) this.A07;
        InterfaceC102348j4H interfaceC102348j4H3 = (InterfaceC102348j4H) this.A0C;
        InterfaceC102348j4H interfaceC102348j4H4 = (InterfaceC102348j4H) this.A0D;
        InterfaceC64405VbC interfaceC64405VbC2 = (InterfaceC64405VbC) this.A04;
        boolean z2 = this.A0E;
        Function1 function12 = (Function1) this.A0B;
        return AbstractC65056Vlv.A0z(iterable, AbstractC92367fax.A1w(C9F3.A01(c9e1, c9Me, new C188499Mf(fbUserSession2, (InterfaceC22837BQs) this.A0A, (C9FU) this.A01, interfaceC64304VYz2, pu52, interfaceC50974PUm2, c9mw, c9do2, interfaceC64405VbC2, c0t43, function12, interfaceC102348j4H3, interfaceC102348j4H4, c1rq2, z2, this.A0F))));
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C21865Arw(FbUserSession fbUserSession, InterfaceC22837BQs interfaceC22837BQs, C9FU c9fu, InterfaceC64304VYz interfaceC64304VYz, PU5 pu5, InterfaceC50974PUm interfaceC50974PUm, C9DO c9do, InterfaceC64405VbC interfaceC64405VbC, C0T4 c0t4, C0T4 c0t42, Function1 function1, InterfaceC102348j4H interfaceC102348j4H, InterfaceC102348j4H interfaceC102348j4H2, C1RQ c1rq, boolean z) {
        super(1);
        this.$t = 1;
        this.A06 = fbUserSession;
        this.A05 = c9do;
        this.A03 = c0t4;
        this.A09 = pu5;
        this.A08 = interfaceC64304VYz;
        this.A02 = c1rq;
        this.A00 = interfaceC50974PUm;
        this.A07 = c0t42;
        this.A0C = interfaceC102348j4H;
        this.A0D = interfaceC102348j4H2;
        this.A04 = interfaceC64405VbC;
        this.A0E = z;
        this.A0B = function1;
        this.A0A = interfaceC22837BQs;
        this.A0F = true;
        this.A01 = c9fu;
    }
}
