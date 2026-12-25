package X;

import android.widget.TextView;
import androidx.recyclerview.widget.LinearLayoutManager;
import androidx.recyclerview.widget.RecyclerView;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.quicklog.LightweightQuickPerformanceLogger;
import java.util.Iterator;

/* renamed from: X.ccF, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C82368ccF extends AbstractC65076VmJ {
    public final FbUserSession A00;
    public final /* synthetic */ C86531drC A01;

    public C82368ccF(FbUserSession fbUserSession, C86531drC c86531drC) {
        this.A01 = c86531drC;
        this.A00 = fbUserSession;
    }

    @Override // X.AbstractC65076VmJ
    public void A0E(RecyclerView recyclerView, int i) {
        C86531drC c86531drC = this.A01;
        if (i == 0) {
            C85111dSr c85111dSr = c86531drC.A06;
            if (c85111dSr != null) {
                c85111dSr.A01(this.A00);
            }
            c86531drC.A02.A02();
            c86531drC.A03.A00();
            RecyclerView recyclerView2 = c86531drC.A00;
            Object obj = recyclerView2 != null ? recyclerView2.A0L : null;
            LinearLayoutManager linearLayoutManager = obj instanceof LinearLayoutManager ? (LinearLayoutManager) obj : null;
            if (!c86531drC.A05.A0I || linearLayoutManager == null) {
                return;
            }
            int A1y = linearLayoutManager.A1y();
            C85969dh2 c85969dh2 = c86531drC.A08;
            if (c85969dh2 == null || A1y == 0 || A1y < 1) {
                return;
            }
            C87403e9U c87403e9U = c85969dh2.A01;
            String str = c87403e9U.A0L;
            C65054Vlt.A16(str);
            TextView textView = c87403e9U.A02;
            if (textView != null) {
                textView.setText(str);
                textView.setVisibility(0);
                return;
            }
            return;
        }
        c86531drC.A02.A03();
        C88278eQn c88278eQn = c86531drC.A03;
        if (c88278eQn.A0G) {
            return;
        }
        c88278eQn.A0G = true;
        LightweightQuickPerformanceLogger lightweightQuickPerformanceLogger = (LightweightQuickPerformanceLogger) c88278eQn.A0B.DrS();
        int i2 = c88278eQn.A02;
        lightweightQuickPerformanceLogger.markerStart(i2);
        if (!AbstractC002201j.A01(i2)) {
            Iterator it = c88278eQn.A0E.iterator();
            while (it.hasNext()) {
                if (AbstractC002201j.A01(AbstractC213719y.A07(it))) {
                }
            }
            return;
        }
        if (AbstractC002201j.A02("frames")) {
            return;
        }
        c88278eQn.A09.A02();
        c88278eQn.A01 = 0;
        c88278eQn.A00 = 0.0d;
        c88278eQn.A03 = 0L;
        c88278eQn.A04 = 0L;
        c88278eQn.A0H = true;
        C53622oG c53622oG = c88278eQn.A0A;
        if (c53622oG.A00 != null) {
            C53632oH c53632oH = c53622oG.A03;
            c88278eQn.A04 = c53632oH.A01 - c53632oH.A03;
            c88278eQn.A0F = true;
        }
    }
}
