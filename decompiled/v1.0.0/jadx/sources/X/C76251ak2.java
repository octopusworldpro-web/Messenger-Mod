package X;

import android.content.Context;
import com.facebook.quicklog.QuickPerformanceLogger;
import java.util.AbstractMap;
import java.util.Iterator;
import java.util.LinkedHashMap;
import redex.C$StoreFenceHelper;

/* renamed from: X.ak2, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C76251ak2 {
    public static void A00(Object obj, AbstractMap abstractMap, int i) {
        abstractMap.put(obj, new C71859Yps(i));
    }

    public final synchronized C75938adF A01(Context context) {
        C75938adF c75938adF;
        c75938adF = C75938adF.A08;
        if (c75938adF == null) {
            Context A0B = AbstractC27618Dvy.A0B(context);
            c75938adF = new C75938adF();
            c75938adF.A00 = A0B;
            LinkedHashMap A0D = AbstractC45141MnL.A0D(AbstractC166118Or.A1b("autofill_test_android", AbstractC57875Sfu.A0y(27), C71859Yps.A01("autofill_contact_enhanced", 26)));
            A00("autofill_payment_enhanced_v2", A0D, 17);
            A00("autofill_autofocus", A0D, 18);
            A00("ai_agent_web_chat_suppression_ota", A0D, 19);
            A00("ai_agent_web_context_ota", A0D, 20);
            A00("browser_declutter", A0D, 21);
            A00("iab_inner_frame_ota", A0D, 22);
            A00("form_selector_extraction_ota", A0D, 23);
            A00("promo_v2", A0D, 24);
            A00("qr_code_logging", A0D, 25);
            A00("info_hub_ota", A0D, 10);
            A00("iab_bookmark_ota", A0D, 11);
            A00("reader_mode_parser_ota", A0D, 12);
            A00("readability_checker_ota", A0D, 13);
            A00("swx_shein_product_info_isolator", A0D, 14);
            A00("trigger_readability_checker_ota", A0D, 15);
            A0D.put("session_replay_recorder", new C57953ShB(2));
            A00("detect_shopify_sdk_v2_ota", A0D, 16);
            c75938adF.A07 = A0D;
            C1JK c1jk = AbstractC75351aPw.A01;
            QuickPerformanceLogger A0f = AbstractC51770PlM.A0f();
            C65054Vlt.A0r(A0f);
            c75938adF.A01 = A0f;
            InterfaceC09020eu A0W = AbstractC213719y.A0W();
            C65054Vlt.A0r(A0W);
            c75938adF.A02 = A0W;
            c75938adF.A06 = AbstractC213519w.A11();
            c75938adF.A03 = AnonymousClass001.A0W();
            c75938adF.A05 = AbstractC213519w.A11();
            c75938adF.A04 = AbstractC213519w.A11();
            FXB.A02().A06 = A0f;
            Iterator A0y = AbstractC213719y.A0y(AbstractC74907aII.A00());
            while (A0y.hasNext()) {
                Object next = A0y.next();
                c75938adF.A06.put(next, AnonymousClass001.A11());
                c75938adF.A05.put(next, false);
            }
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            C75938adF.A08 = c75938adF;
        }
        return c75938adF;
    }
}
