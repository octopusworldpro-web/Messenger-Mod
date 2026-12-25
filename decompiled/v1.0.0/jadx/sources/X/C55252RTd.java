package X;

import com.facebook.messaging.sendtomany.model.SendToManyCaptionOrder;
import redex.C$StoreFenceHelper;

/* renamed from: X.RTd, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C55252RTd {
    public final C13Y A00 = C57762wR.A00(65706);
    public final C13Y A03 = C57762wR.A00(164177);
    public final C13Y A01 = C57742wP.A02(65661);
    public final C13Y A02 = C57762wR.A00(163855);

    public static final InterfaceC57532Sa7 A00(C55252RTd c55252RTd, AFZ afz, AbstractC51797Pls abstractC51797Pls, String str) {
        abstractC51797Pls.A0A = str;
        abstractC51797Pls.A01(AFY.A00, afz);
        if (((C1850197e) AbstractC213519w.A0l(c55252RTd.A00)).A00(abstractC51797Pls)) {
            return abstractC51797Pls.A00();
        }
        return null;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static final java.util.Map A01(SendToManyCaptionOrder sendToManyCaptionOrder) {
        Object obj;
        AP9 ap9;
        if (sendToManyCaptionOrder instanceof SendToManyCaptionOrder.Associated) {
            obj = C114745mm.A00;
            String str = ((SendToManyCaptionOrder.Associated) sendToManyCaptionOrder).A00;
            C65054Vlt.A13(str);
            C8XM c8xm = new C8XM();
            c8xm.A00 = str;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            ap9 = c8xm;
        } else {
            if (!(sendToManyCaptionOrder instanceof SendToManyCaptionOrder.Sequenced)) {
                if (sendToManyCaptionOrder.equals(SendToManyCaptionOrder.Unordered.A00)) {
                    return C92366faw.A00;
                }
                throw AbstractC213519w.A1A();
            }
            obj = AP8.A00;
            SendToManyCaptionOrder.Sequenced sequenced = (SendToManyCaptionOrder.Sequenced) sendToManyCaptionOrder;
            ap9 = new AP9(sequenced.A01, sequenced.A00);
        }
        return C3B2.A03(obj, ap9);
    }
}
