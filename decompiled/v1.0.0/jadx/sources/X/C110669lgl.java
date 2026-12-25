package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.litho.LithoView;
import com.facebook.messaging.highlightstab.model.HighlightsFeedContent;
import com.facebook.xapp.messaging.capability.vector.Capabilities;
import redex.C$StoreFenceHelper;

/* renamed from: X.lgl, reason: case insensitive filesystem */
/* loaded from: classes18.dex */
public final class C110669lgl implements BT5 {
    public FbUserSession A00;
    public C3E7 A01;
    public LithoView A02;
    public HighlightsFeedContent A03;
    public InterfaceC92356fag A04;
    public AnonymousClass905 A05;

    @Override // X.BT5
    public void render(C1417576e c1417576e, InterfaceC80773c9o interfaceC80773c9o, Capabilities capabilities) {
        C65054Vlt.A13(c1417576e);
        C65054Vlt.A14(interfaceC80773c9o);
        LithoView lithoView = this.A02;
        FbUserSession fbUserSession = this.A00;
        AnonymousClass905 anonymousClass905 = this.A05;
        C1837791o c1837791o = (C1837791o) interfaceC80773c9o.Azs(C1837791o.class);
        C1838491v c1838491v = (C1838491v) interfaceC80773c9o.Azs(C1838491v.class);
        C92r c92r = (C92r) interfaceC80773c9o.Azs(C92r.class);
        C110667lgj c110667lgj = (C110667lgj) interfaceC80773c9o.Azs(C110667lgj.class);
        C3E7 c3e7 = this.A01;
        HighlightsFeedContent highlightsFeedContent = this.A03;
        InterfaceC92356fag interfaceC92356fag = this.A04;
        C65054Vlt.A13(fbUserSession);
        KDC.A1N(anonymousClass905, c1837791o, c1838491v, c92r);
        C65054Vlt.A10(c3e7);
        C65054Vlt.A11(highlightsFeedContent);
        C65054Vlt.A12(interfaceC92356fag);
        CPY cpy = new CPY();
        cpy.A00 = fbUserSession;
        cpy.A04 = c1417576e;
        cpy.A08 = anonymousClass905;
        cpy.A07 = c1837791o;
        cpy.A09 = c1838491v;
        cpy.A06 = c92r;
        cpy.A03 = c110667lgj;
        cpy.A01 = c3e7;
        cpy.A02 = highlightsFeedContent;
        cpy.A05 = interfaceC92356fag;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        lithoView.A14(cpy);
    }

    @Override // X.BT5
    public /* synthetic */ void renderSync(C1417576e c1417576e, InterfaceC80773c9o interfaceC80773c9o, Capabilities capabilities) {
        AbstractC20818ALj.A00(capabilities, interfaceC80773c9o, c1417576e, this);
    }
}
