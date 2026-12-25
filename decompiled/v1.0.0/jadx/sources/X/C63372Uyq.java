package X;

import android.content.res.ColorStateList;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.litho.LithoView;
import com.facebook.xapp.messaging.capability.vector.Capabilities;
import redex.C$StoreFenceHelper;

/* renamed from: X.Uyq, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C63372Uyq implements BT5 {
    public int A00;
    public ColorStateList A01;
    public ColorStateList A02;
    public FbUserSession A03;
    public LithoView A04;
    public C203029yx A05;
    public InterfaceC57901SgL A06;
    public InterfaceC21833ArQ A07;
    public SWS A08;
    public SWS A09;
    public SWS A0A;
    public BUZ A0B;
    public boolean A0C;

    @Override // X.BT5
    public void render(C1417576e c1417576e, InterfaceC80773c9o interfaceC80773c9o, Capabilities capabilities) {
        AbstractC213719y.A1G(c1417576e, interfaceC80773c9o, capabilities);
        C63379Uyx c63379Uyx = new C63379Uyx(c1417576e);
        C89320eiG c89320eiG = new C89320eiG();
        c89320eiG.delegate = c63379Uyx;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        String A0y = C5NA.A0y(this.A07.getText().toString());
        C91a Azs = interfaceC80773c9o.Azs(C1838491v.class);
        LithoView lithoView = this.A04;
        FbUserSession fbUserSession = this.A03;
        C92A c92a = (C92A) interfaceC80773c9o.Azs(C92A.class);
        InterfaceC57901SgL interfaceC57901SgL = this.A06;
        boolean z = this.A0C;
        VWM vwm = new VWM(capabilities, c89320eiG, Azs, this, A0y, 7);
        AbstractC213719y.A1G(fbUserSession, c92a, interfaceC57901SgL);
        C59750TRx c59750TRx = new C59750TRx();
        c59750TRx.A00 = fbUserSession;
        c59750TRx.A03 = c92a;
        c59750TRx.A01 = interfaceC57901SgL;
        c59750TRx.A02 = c89320eiG;
        c59750TRx.A05 = z;
        c59750TRx.A04 = vwm;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        lithoView.A14(c59750TRx);
    }

    @Override // X.BT5
    public /* synthetic */ void renderSync(C1417576e c1417576e, InterfaceC80773c9o interfaceC80773c9o, Capabilities capabilities) {
        AbstractC20818ALj.A00(capabilities, interfaceC80773c9o, c1417576e, this);
    }
}
