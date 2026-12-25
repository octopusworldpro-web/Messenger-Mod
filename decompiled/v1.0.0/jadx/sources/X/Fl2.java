package X;

import com.facebook.browser.iabcontext.IabCommonTrait;
import com.facebook.browser.iabcontext.extensions.shops.IABShopsExtension;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* loaded from: classes7.dex */
public final class Fl2 implements InterfaceC31959GlX {
    public final Function1 A00 = new C65103Vmn(10);

    @Override // X.InterfaceC31959GlX
    public InterfaceC31958GlW Ags(EWN ewn) {
        InterfaceC32065Gnq interfaceC32065Gnq;
        String str;
        C65054Vlt.A13(ewn);
        IabCommonTrait A01 = ewn.A01();
        Long l = null;
        if (A01 != null && A01.BmY().contains(EIP.A0S) && (interfaceC32065Gnq = ewn.A03) != null && interfaceC32065Gnq.getSaOffConfig() != null) {
            F9M.A01();
            if (MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36319802529168808L)) {
                IABShopsExtension A00 = AbstractC28530EXz.A00(A01);
                if (A00 != null && (str = A00.A03) != null) {
                    try {
                        l = Long.valueOf(Long.parseLong(str));
                    } catch (NumberFormatException e) {
                        C15700sj.A0I(C5N8.A00(1016), C0PJ.A0c("Invalid merchantId: ", str), e);
                    }
                }
                InterfaceC07180bk interfaceC07180bk = (InterfaceC07180bk) this.A00.invoke(ewn.A0C);
                C65054Vlt.A13(interfaceC07180bk);
                EKK ekk = new EKK();
                ekk.A00 = interfaceC07180bk;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                String A02 = ewn.A02();
                C58006Si2 c58006Si2 = new C58006Si2(ewn, 7);
                E6W e6w = new E6W();
                e6w.A02 = A02;
                e6w.A01 = l;
                e6w.A00 = ekk;
                e6w.A03 = c58006Si2;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return e6w;
            }
        }
        return null;
    }

    @Override // X.InterfaceC31959GlX
    public /* synthetic */ java.util.Set DNt() {
        return AbstractC27617Dvx.A0i();
    }
}
