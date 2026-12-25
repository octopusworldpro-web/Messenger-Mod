package X;

import com.facebook.browser.iabcontext.IABAdsContext;
import com.facebook.browser.iabcontext.IabCommonTrait;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* renamed from: X.Fkx, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C29926Fkx implements InterfaceC31959GlX {
    public Function1 A00 = new C65103Vmn(9);

    public C29926Fkx() {
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    /* JADX WARN: Code restructure failed: missing block: B:11:0x0051, code lost:
    
        if (r3.A0K.contains(X.EIP.A0L) == false) goto L17;
     */
    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.InterfaceC31959GlX
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public InterfaceC31958GlW Ags(EWN ewn) {
        E6T e6t;
        C65054Vlt.A13(ewn);
        InterfaceC32065Gnq interfaceC32065Gnq = ewn.A03;
        E6T e6t2 = null;
        e6t2 = null;
        e6t2 = null;
        if (interfaceC32065Gnq != null) {
            InterfaceC32020Gmh linkFrictionConfig = interfaceC32065Gnq.getLinkFrictionConfig();
            C65054Vlt.A13(linkFrictionConfig);
            C28292EOj c28292EOj = new C28292EOj();
            c28292EOj.A00 = linkFrictionConfig;
            c28292EOj.A01 = C0T0.A01(new C81517cNg(c28292EOj, 27));
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            IabCommonTrait A01 = ewn.A01();
            InterfaceC32020Gmh interfaceC32020Gmh = c28292EOj.A00;
            if (interfaceC32020Gmh.EUd()) {
                boolean z = A01 instanceof IABAdsContext;
                if (c28292EOj.A00.Gah()) {
                    if (z) {
                        IABAdsContext iABAdsContext = (IABAdsContext) A01;
                        if (!AbstractC213719y.A1X(iABAdsContext.A00, true)) {
                        }
                    }
                } else if (z && interfaceC32020Gmh.ENH()) {
                    return null;
                }
                InterfaceC32005GmO interfaceC32005GmO = ewn.A07;
                if (c28292EOj.A00.Gah()) {
                    InterfaceC32035Gmz interfaceC32035Gmz = ewn.A08;
                    InterfaceC32023Gmk interfaceC32023Gmk = ewn.A0A;
                    C28516EXl c28516EXl = (C28516EXl) this.A00.invoke(ewn.A0C);
                    boolean A1X = AbstractC213719y.A1X(ewn.A0D, true);
                    C65054Vlt.A17(interfaceC32035Gmz, 1);
                    C65054Vlt.A0v(interfaceC32023Gmk);
                    C65054Vlt.A0x(c28516EXl);
                    E6Q e6q = new E6Q();
                    e6q.A01 = c28292EOj;
                    e6q.A04 = interfaceC32035Gmz;
                    e6q.A05 = interfaceC32023Gmk;
                    e6q.A00 = interfaceC32005GmO;
                    e6q.A03 = c28516EXl;
                    e6q.A0C = A1X;
                    e6q.A06 = new G14(e6q);
                    e6t = e6q;
                } else {
                    E6T e6t3 = new E6T();
                    e6t3.A00 = c28292EOj;
                    e6t = e6t3;
                }
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                e6t2 = e6t;
            }
        }
        return e6t2;
    }

    @Override // X.InterfaceC31959GlX
    public /* synthetic */ java.util.Set DNt() {
        return AbstractC27617Dvx.A0i();
    }
}
