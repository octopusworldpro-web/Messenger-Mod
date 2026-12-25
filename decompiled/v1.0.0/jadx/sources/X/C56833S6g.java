package X;

import android.content.Context;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.runtimepermissions.RequestPermissionsConfig;
import com.google.common.collect.ImmutableList;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import redex.C$StoreFenceHelper;

/* renamed from: X.S6g, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C56833S6g implements InterfaceC71222Yek {
    public static final C56833S6g A00 = new C56833S6g();

    @Override // X.InterfaceC71222Yek
    public Object Au9(C65456Vsu c65456Vsu, C65479VtH c65479VtH) {
        boolean A1N = AbstractC213719y.A1N(0, c65479VtH, c65456Vsu);
        AbstractC65351VrC A03 = AbstractC65641Vvw.A03(c65456Vsu);
        Context context = A03.A01;
        C25611Wa c25611Wa = new C25611Wa(context, null, null);
        MigColorScheme migColorScheme = A03.A06.A02;
        String A14 = AbstractC51770PlM.A14(c65479VtH, 0);
        String A142 = AbstractC51770PlM.A14(c65479VtH, A1N ? 1 : 0);
        Object[] objArr = c65479VtH.A01;
        String str = (String) objArr[2];
        String str2 = (String) objArr[3];
        Object obj = objArr[4];
        C65054Vlt.A18(obj, C4NA.A00(36));
        java.util.Set entrySet = ((java.util.Map) obj).entrySet();
        ArrayList A0w = AbstractC213719y.A0w(entrySet);
        Iterator it = entrySet.iterator();
        while (it.hasNext()) {
            Map.Entry A1B = AnonymousClass001.A1B(it);
            String A0r = AnonymousClass001.A0r(A1B);
            String A0q = AnonymousClass001.A0q(A1B);
            C67664Wup c67664Wup = new C67664Wup();
            c67664Wup.A01 = A0r;
            c67664Wup.A00 = null;
            c67664Wup.A02 = A0q;
            c67664Wup.A03 = false;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            A0w.add(c67664Wup);
        }
        InterfaceC80464c4N interfaceC80464c4N = (InterfaceC80464c4N) KDA.A0V(c65479VtH, 5);
        InterfaceC80464c4N interfaceC80464c4N2 = (InterfaceC80464c4N) KDA.A0V(c65479VtH, 6);
        Object[] objArr2 = c65479VtH.A01;
        String str3 = (String) objArr2[9];
        Integer num = (Integer) objArr2[10];
        Integer num2 = (Integer) objArr2[11];
        ViewOnClickListenerC55385Rcb viewOnClickListenerC55385Rcb = ViewOnClickListenerC55385Rcb.A00;
        C76B A002 = new C76A().A00(context);
        String[] strArr = C72W.A00;
        if (A002.EGv(strArr)) {
            C55300RWk.A03(c25611Wa, migColorScheme, ImmutableList.copyOf((Collection) A0w), num, num2, A14, A142, str2, str, str3);
            AbstractC65461Vsz.A00(c65456Vsu, C65479VtH.A02, interfaceC80464c4N);
            return null;
        }
        A002.AfG(new RequestPermissionsConfig(Integer.valueOf(A1N ? 1 : 0), (Integer) 0, (String) null, (String) null, (List) AnonymousClass001.A11(), A1N, A1N), new C56591Rxt(viewOnClickListenerC55385Rcb, c25611Wa, migColorScheme, c65456Vsu, interfaceC80464c4N, interfaceC80464c4N2, num, num2, A14, A142, str2, str, str3, A0w), strArr);
        return null;
    }
}
