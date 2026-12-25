package X;

import android.content.Context;
import androidx.fragment.app.FragmentActivity;
import com.meta.foa.cds.CdsBottomSheetDimmingBehaviour;
import redex.C$StoreFenceHelper;

/* loaded from: classes10.dex */
public abstract class OQ4 {
    public static final Integer A00 = C0PC.A0A;

    public static final void A00(Context context, FragmentActivity fragmentActivity, PTU ptu, OIQ oiq, C48733OMu c48733OMu, String str, OZw oZw) {
        C65054Vlt.A0v(ptu);
        C190039Yi A002 = AbstractC190029Yh.A00(A00);
        OP1.A01(A002, "sheet_open");
        A002.A05(oiq);
        A002.A03();
        C47321NlA c47321NlA = new C47321NlA(ptu, C0PC.A0N, 48);
        c47321NlA.A00 = ptu;
        c47321NlA.A02 = c48733OMu;
        c47321NlA.A01 = oiq;
        c47321NlA.A04 = oZw;
        c47321NlA.A03 = str;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        C45352Mqx c45352Mqx = new C45352Mqx(Float.valueOf(0.6f), true, false);
        EnumC67150WmO enumC67150WmO = EnumC67150WmO.A05;
        OP6.A00(context, fragmentActivity, null, AbstractC45333Mqe.A09(CdsBottomSheetDimmingBehaviour.Default.A00, W20.A0b, AbstractC45333Mqe.A00(context), AbstractC45333Mqe.A01(context), W20.A0d, enumC67150WmO, c45352Mqx), null, null, c47321NlA, AbstractC213419v.A00(1518), true);
    }
}
