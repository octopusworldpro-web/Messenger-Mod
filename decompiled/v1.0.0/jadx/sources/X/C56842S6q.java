package X;

import android.content.Context;
import com.facebook.messaging.montage.model.art.EffectItem;

/* renamed from: X.S6q, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C56842S6q implements InterfaceC71222Yek {
    public static final C56842S6q A00 = new C56842S6q();

    public static final void A00(Context context, C21204AbI c21204AbI, C21200AbE c21200AbE, EffectItem effectItem) {
        EffectItem effectItem2 = effectItem;
        EffectItem effectItem3 = c21200AbE.A05;
        if (effectItem3 != null && effectItem3.A01() == effectItem.A01()) {
            effectItem2 = C21937AtC.A04.A03();
        }
        c21204AbI.A03(context, new BE4(effectItem2, C0PC.A0u, C0PC.A0C, null, null));
    }

    @Override // X.InterfaceC71222Yek
    public Object Au9(C65456Vsu c65456Vsu, C65479VtH c65479VtH) {
        boolean A1V = AbstractC213719y.A1V(c65479VtH, c65456Vsu);
        Object obj = c65479VtH.A01[A1V ? 1 : 0];
        C65054Vlt.A0r(obj);
        String str = (String) obj;
        Context A07 = c65456Vsu.A07();
        if (A07 == null) {
            return null;
        }
        RO9 ro9 = new RO9();
        C21200AbE c21200AbE = (C21200AbE) AbstractC21971Cx.A07(AbstractC65641Vvw.A02(c65456Vsu), 1, 65973);
        C21204AbI c21204AbI = (C21204AbI) AbstractC21971Cx.A07(AbstractC65641Vvw.A02(c65456Vsu), 1, 65974);
        EffectItem A04 = c21200AbE.A04(str);
        if (A04 != null) {
            A00(A07, c21204AbI, c21200AbE, A04);
            return null;
        }
        if (str.length() <= 0) {
            return null;
        }
        RO9.A00(AbstractC65641Vvw.A02(c65456Vsu), new C55625Rgk(A07, c21204AbI, c21200AbE), ro9, null, str, null, A1V);
        return null;
    }
}
