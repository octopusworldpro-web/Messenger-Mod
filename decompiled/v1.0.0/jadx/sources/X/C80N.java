package X;

import com.facebook.secure.strictmodedi.StrictModeDI;
import com.facebook.traffic.knob.InbandTelemetryBweEstimate;
import java.io.IOException;
import java.util.ArrayList;
import java.util.IllegalFormatException;

/* renamed from: X.80N, reason: invalid class name */
/* loaded from: classes4.dex */
public abstract class C80N {
    public static void A00(C144197Jc c144197Jc, C7GU c7gu, StringBuilder sb) {
        sb.append(" ");
        sb.append("modules: [");
        String str = "";
        for (String str2 : c144197Jc.A08) {
            sb.append(str);
            sb.append(str2);
            if (!c144197Jc.A09.contains(str2)) {
                sb.append("(*)");
            }
            str = InbandTelemetryBweEstimate.COMPACT_DEBUG_STR_DELIMITER_LEVEL_1;
        }
        sb.append("]");
        sb.append(" ");
        sb.append("actions: [");
        String str3 = "";
        for (C144187Jb c144187Jb : c144197Jc.A06) {
            sb.append(str3);
            sb.append(AbstractC144227Jg.A00(c144187Jb.A00));
            sb.append(InbandTelemetryBweEstimate.KEY_VALUE_SEPARATOR);
            sb.append(c144187Jb.A01);
            str3 = InbandTelemetryBweEstimate.COMPACT_DEBUG_STR_DELIMITER_LEVEL_1;
        }
        sb.append("]");
        try {
            String obj = sb.toString();
            if (c7gu.A01) {
                C15700sj.A0E("ActionQueryTaskListener", obj);
            }
            c7gu.A00.A04(C0PJ.A0a(": ", System.currentTimeMillis(), obj));
        } catch (IllegalFormatException unused) {
            c7gu.A00.A04("caught exception when enqueueing");
        }
    }

    public void A01(C144197Jc c144197Jc, IOException iOException) {
        String str;
        if (this instanceof C7GR) {
            C7GR c7gr = (C7GR) this;
            C65054Vlt.A13(c144197Jc);
            if (iOException != null) {
                str = iOException.getMessage();
                if (str == null) {
                    str = AnonymousClass001.A0e(iOException);
                }
            } else {
                str = "success";
            }
            c7gr.A03.markerPoint(c7gr.A00, c144197Jc.A02, "load_batch_finish", str);
            return;
        }
        if (this instanceof C7GU) {
            C7GU c7gu = (C7GU) this;
            C65054Vlt.A13(c144197Jc);
            StringBuilder A0s = AnonymousClass001.A0s();
            A0s.append(c144197Jc.A02);
            A0s.append(" onLoadBatchComplete exception: ");
            Object obj = iOException;
            if (iOException == null) {
                obj = StrictModeDI.empty;
            }
            A0s.append(obj);
            A0s.append(" ");
            A0s.append(c144197Jc.A03);
            A00(c144197Jc, c7gu, A0s);
        }
    }

    public void A02(C144197Jc c144197Jc, IOException iOException, String str) {
        int indexOf;
        String str2;
        if (!(this instanceof C7GR)) {
            if (this instanceof C7GU) {
                C65054Vlt.A13(c144197Jc);
                C65054Vlt.A14(str);
                return;
            }
            return;
        }
        C7GR c7gr = (C7GR) this;
        C65054Vlt.A13(c144197Jc);
        C65054Vlt.A14(str);
        synchronized (c144197Jc) {
            ArrayList arrayList = c144197Jc.A00;
            if (arrayList == null) {
                arrayList = AnonymousClass001.A12(c144197Jc.A08.size());
            }
            c144197Jc.A00 = arrayList;
            indexOf = arrayList.indexOf(str);
            if (indexOf < 0) {
                arrayList.add(str);
                indexOf = AnonymousClass001.A03(arrayList);
            }
        }
        String A0l = C0PJ.A0l("load", "_finish", indexOf);
        if (iOException != null) {
            str2 = iOException.getMessage();
            if (str2 == null) {
                str2 = AnonymousClass001.A0e(iOException);
            }
        } else {
            str2 = "success";
        }
        c7gr.A03.markerPoint(c7gr.A00, c144197Jc.A02, A0l, str2);
    }
}
