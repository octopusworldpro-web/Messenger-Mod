package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.litho.LithoView;
import com.facebook.xapp.messaging.capability.vector.Capabilities;
import kotlin.jvm.functions.Function0;

/* renamed from: X.bHT, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C77672bHT implements BT5 {
    public FbUserSession A00;
    public C25651We A01;
    public C3E7 A02;
    public LithoView A03;
    public C107291kg7 A04;
    public AnonymousClass905 A05;
    public String A06;
    public String A07;
    public Function0 A08;
    public Function0 A09;
    public Function0 A0A;
    public Function0 A0B;
    public Function0 A0C;
    public InterfaceC27615Dvv A0D;
    public boolean A0E;
    public boolean A0F;
    public boolean A0G;

    public final void A00(C63366Uyk c63366Uyk, C1417576e c1417576e, C1837791o c1837791o, C1838491v c1838491v) {
        boolean A1W = AbstractC166118Or.A1W(c1837791o, c1838491v);
        LithoView lithoView = this.A03;
        FbUserSession fbUserSession = this.A00;
        AnonymousClass905 anonymousClass905 = this.A05;
        C3E7 c3e7 = this.A02;
        String str = this.A06;
        InterfaceC27615Dvv interfaceC27615Dvv = this.A0D;
        C25651We c25651We = this.A01;
        C107291kg7 c107291kg7 = this.A04;
        Function0 function0 = this.A08;
        Function0 function02 = this.A0A;
        String str2 = this.A07;
        Function0 function03 = this.A0C;
        boolean z = this.A0E;
        Function0 function04 = this.A09;
        boolean z2 = this.A0G;
        Function0 function05 = this.A0B;
        boolean z3 = this.A0F;
        C23J c23j = C1Yw.A02;
        lithoView.A14(new C60001Tae(fbUserSession, null, c25651We, c3e7, c23j, c23j, c63366Uyk, c107291kg7, c1417576e, c1837791o, anonymousClass905, c1838491v, null, str, null, str2, function0, function02, function03, function04, function05, interfaceC27615Dvv, 1073741830, z, A1W, A1W, z2, z3));
    }

    @Override // X.BT5
    public void render(C1417576e c1417576e, InterfaceC80773c9o interfaceC80773c9o, Capabilities capabilities) {
        C65054Vlt.A13(c1417576e);
        C65054Vlt.A14(interfaceC80773c9o);
        A00((C63366Uyk) interfaceC80773c9o.B0R(C63366Uyk.class), c1417576e, (C1837791o) InterfaceC80773c9o.A00(interfaceC80773c9o), (C1838491v) interfaceC80773c9o.Azs(C1838491v.class));
    }

    @Override // X.BT5
    public /* synthetic */ void renderSync(C1417576e c1417576e, InterfaceC80773c9o interfaceC80773c9o, Capabilities capabilities) {
        AbstractC20818ALj.A00(capabilities, interfaceC80773c9o, c1417576e, this);
    }
}
