package X;

import com.facebook.common.callercontext.CallerContext;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.functions.Function1;
import org.maplibre.android.gestures.R;

/* renamed from: X.R3g, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public abstract class AbstractC54707R3g {
    public static final QTG A00(CallerContext callerContext, InterfaceC65031VlT interfaceC65031VlT, String str, List list, Function1 function1) {
        C65054Vlt.A0v(str);
        C25611Wa BXp = interfaceC65031VlT.BXp();
        QTG qtg = new QTG();
        QON qon = new QON(qtg, BXp, 0);
        qon.A00 = qtg;
        qon.A01 = BXp;
        qtg.A00 = 0;
        qtg.A01 = 0;
        qtg.A06 = callerContext;
        C25631Wc c25631Wc = qon.A03;
        qtg.A02 = c25631Wc.A05(2132410373);
        qon.A00.A03 = c25631Wc.A06(2131492896);
        qon.A00.A04 = c25631Wc.A05(R.dimen.mapbox_defaultShovePixelThreshold);
        qon.A00.A05 = c25631Wc.A05(2132410376);
        qon.A00.A0A = true;
        Iterator it = list.iterator();
        while (it.hasNext()) {
            android.net.Uri uri = null;
            try {
                uri = AbstractC003101y.A04(((C6q5) it.next()).A0E);
            } catch (SecurityException | UnsupportedOperationException unused) {
            }
            if (uri != null) {
                QTG qtg2 = qon.A00;
                List list2 = qtg2.A08;
                if (list2 == null || list2 == QTG.A0C) {
                    list2 = AnonymousClass001.A11();
                    qtg2.A08 = list2;
                }
                list2.add(uri);
            }
        }
        qon.A1r(AbstractC213419v.A00(344));
        qon.A24(C2a9.A0J(interfaceC65031VlT, str, 2132038465));
        qon.A20(true);
        function1.invoke(qon);
        qon.A0E();
        QTG qtg3 = qon.A00;
        C65054Vlt.A0r(qtg3);
        return qtg3;
    }
}
