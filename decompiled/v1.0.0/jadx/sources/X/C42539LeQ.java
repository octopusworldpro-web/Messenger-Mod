package X;

import android.content.Context;
import com.oculus.settings.SettingsSyncData;

/* renamed from: X.LeQ, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C42539LeQ {
    public final C13Y A00 = C57742wP.A02(16796);
    public final C13Y A02 = C57762wR.A00(131701);
    public final C13Y A01 = C57762wR.A00(66427);

    public final void A00(Context context, AbstractC06590Wk abstractC06590Wk, InterfaceC57561Sao interfaceC57561Sao) {
        C65054Vlt.A14(context);
        C13Y c13y = this.A00;
        boolean A08 = ((C26651aR) c13y.DrS()).A08(AbstractC213419v.A00(SettingsSyncData.QR_PAYMENTS_INDIA_SETUP_COMPLETED_FIELD_NUMBER));
        String A00 = AbstractC213419v.A00(450);
        if (!A08) {
            C13Y c13y2 = this.A01;
            ((AbstractC86704duY) AbstractC213519w.A0l(c13y2)).A02(interfaceC57561Sao, A00, context.getString(2132024011), context.getString(2132024010));
            ((AbstractC86704duY) AbstractC213519w.A0l(c13y2)).A05(abstractC06590Wk, null, A00);
        } else if (((C26651aR) c13y.DrS()).A09(A00)) {
            ((C55231RQx) AbstractC213519w.A0l(this.A02)).A00(context, interfaceC57561Sao, null, A00);
        } else {
            interfaceC57561Sao.F2H(null);
        }
    }
}
