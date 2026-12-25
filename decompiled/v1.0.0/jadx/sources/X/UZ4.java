package X;

import com.facebook.proxygen.LigerHttpResponseHandler;
import com.facebook.quicklog.QuickPerformanceLogger;
import com.oculus.settings.SettingsSyncData;
import java.util.concurrent.atomic.AtomicInteger;
import redex.C$StoreFenceHelper;

/* loaded from: classes12.dex */
public final class UZ4 {
    public final QuickPerformanceLogger A00;
    public final Integer A01;

    public /* synthetic */ UZ4(Integer num) {
        QuickPerformanceLogger A0f = AbstractC51770PlM.A0f();
        C65054Vlt.A14(A0f);
        this.A01 = num;
        this.A00 = A0f;
    }

    public static final void A00(C61044Tww c61044Tww, UZ4 uz4, String str) {
        QuickPerformanceLogger quickPerformanceLogger = uz4.A00;
        if (AbstractC61879URm.A01(c61044Tww, quickPerformanceLogger)) {
            quickPerformanceLogger.markerPoint(AbstractC61879URm.A00(c61044Tww.A01), c61044Tww.A00, str);
        }
    }

    public static final void A01(C61044Tww c61044Tww, UZ4 uz4, String str, short s) {
        QuickPerformanceLogger quickPerformanceLogger = uz4.A00;
        if (AbstractC61879URm.A01(c61044Tww, quickPerformanceLogger)) {
            int A00 = AbstractC61879URm.A00(c61044Tww.A01);
            int i = c61044Tww.A00;
            quickPerformanceLogger.markerAnnotate(A00, i, "end_reason", str);
            quickPerformanceLogger.markerEnd(A00, i, s);
        }
    }

    public final C61044Tww A02() {
        int andIncrement;
        Integer num = this.A01;
        AtomicInteger atomicInteger = C128266cw.A01;
        do {
            andIncrement = atomicInteger.getAndIncrement();
        } while (andIncrement == 0);
        C61044Tww c61044Tww = new C61044Tww();
        c61044Tww.A01 = num;
        c61044Tww.A00 = andIncrement;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        this.A00.markerStart(AbstractC61879URm.A00(num), c61044Tww.A00, true);
        return c61044Tww;
    }

    public final void A03(C61044Tww c61044Tww) {
        String str;
        switch (c61044Tww.A01.intValue()) {
            case 1:
                str = "search_read";
                break;
            case 2:
                str = "contact_load";
                break;
            default:
                str = "details_read";
                break;
        }
        A00(c61044Tww, this, C0PJ.A0c(str, "_start"));
    }

    public final void A04(C61044Tww c61044Tww) {
        String str;
        switch (c61044Tww.A01.intValue()) {
            case 1:
                str = "search_read";
                break;
            case 2:
                str = "contact_load";
                break;
            default:
                str = "details_read";
                break;
        }
        A00(c61044Tww, this, C0PJ.A0c(str, "_end"));
    }

    public final void A05(C61044Tww c61044Tww, int i) {
        String A00;
        String str;
        QuickPerformanceLogger quickPerformanceLogger = this.A00;
        if (AbstractC61879URm.A01(c61044Tww, quickPerformanceLogger)) {
            if (i < 0) {
                i = 0;
            }
            Integer num = c61044Tww.A01;
            int A002 = AbstractC61879URm.A00(num);
            int i2 = c61044Tww.A00;
            int intValue = num.intValue();
            switch (intValue) {
                case 1:
                    A00 = AbstractC213419v.A00(90);
                    break;
                case 2:
                    A00 = C5N8.A00(SettingsSyncData.LEAK_CRUSHER_INTENSITY_FIELD_NUMBER);
                    break;
                default:
                    A00 = "row_count";
                    break;
            }
            quickPerformanceLogger.markerAnnotate(A002, i2, A00, i);
            quickPerformanceLogger.markerAnnotate(A002, i2, "render_type", i > 0 ? "content" : LigerHttpResponseHandler.DEFAULT_REASON);
            switch (intValue) {
                case 1:
                    str = "search_results_rendered";
                    break;
                case 2:
                    str = "picker_list_rendered";
                    break;
                default:
                    str = "call_details_rendered";
                    break;
            }
            quickPerformanceLogger.markerPoint(A002, i2, str);
            quickPerformanceLogger.markerEnd(A002, i2, (short) 2);
        }
    }

    public final void A06(C61044Tww c61044Tww, Integer num, int i) {
        int i2;
        String str;
        C65054Vlt.A13(c61044Tww);
        QuickPerformanceLogger quickPerformanceLogger = this.A00;
        if (AbstractC61879URm.A01(c61044Tww, quickPerformanceLogger)) {
            int A00 = AbstractC61879URm.A00(c61044Tww.A01);
            int i3 = c61044Tww.A00;
            switch (num.intValue()) {
                case 1:
                    i2 = 255;
                    str = AbstractC213419v.A00(i2);
                    break;
                case 2:
                default:
                    str = AnonymousClass000.A00(898);
                    break;
                case 3:
                    str = "suggested_count";
                    break;
                case 4:
                    i2 = 3365;
                    str = AbstractC213419v.A00(i2);
                    break;
            }
            quickPerformanceLogger.markerAnnotate(A00, i3, str, i);
        }
    }
}
