package X;

import com.facebook.quicklog.MarkerEditor;
import com.facebook.quicklog.PointEditor;
import com.facebook.quicklog.QuickPerformanceLogger;
import java.util.Iterator;
import java.util.List;

/* loaded from: classes7.dex */
public final class F2E {
    public final QuickPerformanceLogger A00 = (QuickPerformanceLogger) C57822wX.A01(18146);

    public /* synthetic */ void A00(Integer num, List list) {
        String str;
        MarkerEditor withMarker = this.A00.withMarker(19804153, 0);
        switch (num.intValue()) {
            case 1:
                str = "IABExtensions.footer_area.handler_list_query_success";
                break;
            case 3:
                str = "IABExtensions.footer_area.handler_list_query_fail";
                break;
            case 7:
                str = "IABExtensions.expandable_sheet.handler_query_success";
                break;
            case 8:
                str = "IABExtensions.expandable_sheet.handler_query_fail";
                break;
            case 21:
                str = "IABExtensions.pixel.handler_list_query_success";
                break;
            case 22:
                str = "IABExtensions.pixel.handler_list_query_fail";
                break;
            case 24:
                str = "IABExtensions.pixel.handler_query_success";
                break;
            case 25:
                str = "IABExtensions.pixel.handler_query_fail";
                break;
            case 29:
                str = "IABExtensions.states.handler_query_success";
                break;
            case 30:
                str = "IABExtensions.states.handler_query_fail";
                break;
            case 32:
                str = "IABExtensions.states.resolved_handler_query_success";
                break;
            case 33:
                str = "IABExtensions.states.resolved_handler_query_fail";
                break;
            case 42:
                str = "IABExtensions.pdp_classification.query_start";
                break;
            case 43:
                str = "IABExtensions.pdp_classification.query_success";
                break;
            case 44:
                str = "IABExtensions.pdp_classification.query_fail";
                break;
            case 46:
                str = "IABExtensions.pre_exit.handler_list_query_success";
                break;
            case 47:
                str = "IABExtensions.pre_exit.handler_list_query_fail";
                break;
            case 49:
                str = "IABExtensions.pre_exit.bloks_handler_query_success";
                break;
            case 50:
                str = "IABExtensions.pre_exit.bloks_handler_query_fail";
                break;
            default:
                str = "IABExtensions.pre_exit.browser_close_attempted";
                break;
        }
        PointEditor pointEditor = withMarker.pointEditor(str);
        if (list != null) {
            Iterator it = list.iterator();
            while (it.hasNext()) {
                C02460Cn A1B = AbstractC213519w.A1B(it);
                Object obj = A1B.first;
                pointEditor.addPointData(obj.toString(), (String) A1B.second);
            }
        }
        pointEditor.markerEditingCompleted();
    }
}
