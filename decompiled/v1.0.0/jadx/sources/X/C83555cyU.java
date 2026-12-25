package X;

import android.content.Context;
import android.content.res.AssetManager;
import java.util.Arrays;
import redex.C$StoreFenceHelper;

/* renamed from: X.cyU, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C83555cyU extends AbstractC81239cIt implements AXY {
    public Object A00;
    public java.util.Map A01;
    public C83577cyr A02;
    public volatile C88755eYt A03;

    @Override // X.InterfaceC23068Ba6
    public AXU CHp() {
        return AXY.A01;
    }

    @Override // X.AXY
    public AYH CT8() {
        InterfaceC91356fJY c88175eOy;
        C83577cyr c83577cyr = this.A02;
        if (c83577cyr != null) {
            return c83577cyr;
        }
        boolean A09 = AbstractC81244cIy.A09(InterfaceC91835fS7.A00, this, false);
        boolean A092 = AbstractC81244cIy.A09(InterfaceC91835fS7.A04, this, false);
        AXU axu = InterfaceC92306fZr.A00;
        InterfaceC91874fSk interfaceC91874fSk = ((AbstractC81239cIt) this).A00;
        if (interfaceC91874fSk.EPL(axu)) {
            A0J(axu);
            if (AbstractC81244cIy.A09(InterfaceC91835fS7.A03, this, false)) {
                A0J(axu);
            }
        }
        boolean A093 = AbstractC81244cIy.A09(InterfaceC91835fS7.A05, this, false);
        boolean A094 = AbstractC81244cIy.A09(InterfaceC91835fS7.A02, this, false);
        boolean A095 = AbstractC81244cIy.A09(InterfaceC91835fS7.A01, this, false);
        boolean A096 = AbstractC81244cIy.A09(InterfaceC91835fS7.A06, this, false);
        AXU axu2 = InterfaceC92308fZt.A00;
        if (interfaceC91874fSk.EPL(axu2)) {
            A0J(axu2);
            throw AnonymousClass001.A0V("getModelProcessorMap");
        }
        if (A095) {
            if (this.A01 == null) {
                this.A01 = AnonymousClass001.A14();
            }
            C88755eYt c88755eYt = new C88755eYt();
            this.A01.put("IgluExternalARModelRender", c88755eYt);
            synchronized (this.A00) {
                c88755eYt.A01.A02.set(null);
                this.A03 = c88755eYt;
            }
        }
        Context context = interfaceC91874fSk.getContext();
        if (A092) {
            AssetManager assets = context.getAssets();
            C65054Vlt.A17(assets, 0);
            c88175eOy = new C88174eOx(assets);
        } else {
            C65054Vlt.A17(context, 0);
            AssetManager assets2 = context.getAssets();
            C65054Vlt.A0r(assets2);
            c88175eOy = new C88175eOy(assets2, 0);
        }
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        java.util.Map map = this.A01;
        C83577cyr c83577cyr2 = new C83577cyr();
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        c83577cyr2.A01 = -1;
        c83577cyr2.A00 = -1;
        c83577cyr2.A08 = A09;
        c83577cyr2.A09 = A094;
        c83577cyr2.A05 = new C85998dhV();
        C88179eP2 c88179eP2 = new C88179eP2();
        c83577cyr2.A04 = c88179eP2;
        C88178eP1 c88178eP1 = new C88178eP1();
        c83577cyr2.A03 = c88178eP1;
        C88180eP3 c88180eP3 = new C88180eP3();
        c83577cyr2.A02 = c88180eP3;
        c83577cyr2.A07 = Arrays.asList(c88179eP2, c88178eP1, c88180eP3);
        C84752dMQ c84752dMQ = new C84752dMQ();
        c84752dMQ.A00 = c88175eOy;
        c84752dMQ.A02 = A093;
        c84752dMQ.A01 = map;
        c84752dMQ.A03 = A096;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        c83577cyr2.A06 = c84752dMQ;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        this.A02 = c83577cyr2;
        return c83577cyr2;
    }
}
