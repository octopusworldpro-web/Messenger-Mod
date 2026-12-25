package X;

import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* renamed from: X.Vrn, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C65388Vrn {
    public final String A00;
    public final Function1 A01;
    public final InterfaceC71056Yc1 A02;
    public volatile C67678Wv3 A03;
    public volatile Object A04;

    public C65388Vrn(InterfaceC71056Yc1 interfaceC71056Yc1, Object obj, String str, Function1 function1) {
        this.A00 = str;
        this.A02 = interfaceC71056Yc1;
        this.A01 = function1;
        this.A04 = obj;
    }

    public final C69453XpD A00(InterfaceC71355Yh0 interfaceC71355Yh0, String str, Function1 function1) {
        InterfaceC71057Yc2 interfaceC71057Yc2;
        C65054Vlt.A13(interfaceC71355Yh0);
        C65054Vlt.A14(str);
        C67678Wv3 c67678Wv3 = this.A03;
        if (c67678Wv3 == null) {
            c67678Wv3 = new C67678Wv3();
            c67678Wv3.A01 = str;
            c67678Wv3.A03 = function1;
            c67678Wv3.A02 = AbstractC213519w.A0y(interfaceC71355Yh0);
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            this.A03 = c67678Wv3;
        }
        if (c67678Wv3.A00 == null) {
            try {
                interfaceC71057Yc2 = this.A02.GgS(AbstractC65048Vlm.A1I(this, 0));
            } catch (Exception e) {
                try {
                    this.A01.invoke(e);
                } catch (Exception unused) {
                }
                interfaceC71057Yc2 = null;
            }
            c67678Wv3.A00 = interfaceC71057Yc2;
        }
        return new C69453XpD(c67678Wv3, this);
    }
}
