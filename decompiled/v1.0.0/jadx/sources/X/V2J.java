package X;

import android.content.Context;

/* loaded from: classes12.dex */
public final class V2J implements InterfaceC71222Yek {
    public static final V2J A00 = new V2J();

    @Override // X.InterfaceC71222Yek
    public Object Au9(C65456Vsu c65456Vsu, C65479VtH c65479VtH) {
        Context context;
        C65054Vlt.A14(c65456Vsu);
        C8P1 c8p1 = c65456Vsu.A02;
        if (c8p1 == null || (context = c8p1.A00) == null) {
            return null;
        }
        C7DS c7ds = (C7DS) C57822wX.A01(49893);
        java.util.Map map = AbstractC61579UEq.A01;
        Object obj = c7ds.A01.get();
        if (obj == null) {
            obj = C7DS.A00(context);
        }
        C65054Vlt.A13(obj);
        String A0i = AnonymousClass001.A0i(obj, AbstractC61579UEq.A00);
        if (A0i == null || A0i.equals("DEFAULT")) {
            return null;
        }
        return A0i;
    }
}
