package X;

import android.content.Context;
import android.view.View;
import android.widget.Toast;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.traffic.knob.InbandTelemetryBweEstimate;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.9iH, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C195009iH implements InterfaceC51726Pkc {
    public static final java.util.Set A02 = Collections.singleton("game_prediction_open_results");
    public FbUserSession A00;
    public MigColorScheme A01;

    @Override // X.PTI
    public /* synthetic */ boolean F0M(View view, BT3 bt3, C115225nh c115225nh) {
        return AbstractC48426O9f.A00(view, bt3, c115225nh, this);
    }

    /* JADX WARN: Code restructure failed: missing block: B:42:0x00ad, code lost:
    
        if (r0 == false) goto L42;
     */
    @Override // X.InterfaceC51726Pkc
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public boolean F0N(View view, C136186sW c136186sW, C115225nh c115225nh) {
        String queryParameter;
        String queryParameter2;
        String queryParameter3;
        List<String> list;
        boolean z;
        int i;
        List A0I;
        String str = null;
        String str2 = null;
        String str3 = null;
        String str4 = null;
        java.util.Map map = null;
        boolean A1U = AbstractC213719y.A1U(view, c136186sW);
        if (!AbstractC166108Oq.A1W(c136186sW, A02)) {
            return A1U;
        }
        android.net.Uri uri = c136186sW.A01;
        if ((uri == null && (uri = c136186sW.A00) == null) || (queryParameter = uri.getQueryParameter(C5N8.A00(366))) == null || AbstractC27628Dw9.A1J(queryParameter) || (queryParameter2 = uri.getQueryParameter(C5N8.A00(392))) == null || AbstractC27628Dw9.A1J(queryParameter2) || (queryParameter3 = uri.getQueryParameter(C5N8.A00(393))) == null || AbstractC27628Dw9.A1J(queryParameter3)) {
            z = false;
        } else {
            String queryParameter4 = uri.getQueryParameter("draw_label");
            if (queryParameter4 == null || AbstractC27628Dw9.A1J(queryParameter4)) {
                queryParameter4 = null;
            }
            String queryParameter5 = uri.getQueryParameter("voter_picks");
            if (queryParameter5 != null && (A0I = AbstractC61833Aw.A0I(queryParameter5, InbandTelemetryBweEstimate.COMPACT_DEBUG_STR_DELIMITER_LEVEL_1, A1U ? 1 : 0)) != null) {
                ArrayList A11 = AnonymousClass001.A11();
                Iterator it = A0I.iterator();
                while (it.hasNext()) {
                    AbstractC166128Os.A1F(A11, it);
                }
                boolean isEmpty = A11.isEmpty();
                list = A11;
            }
            List<String> queryParameters = uri.getQueryParameters("voter_pick");
            C65054Vlt.A0r(queryParameters);
            list = queryParameters;
            ArrayList A112 = AnonymousClass001.A11();
            Iterator<String> it2 = list.iterator();
            while (it2.hasNext()) {
                String A0p = AnonymousClass001.A0p(it2);
                int A0X = AbstractC27628Dw9.A0X(A0p, ":", A1U ? 1 : 0, A1U);
                if (A0X > 0 && (i = A0X + 1) < A0p.length()) {
                    String substring = A0p.substring(A1U ? 1 : 0, A0X);
                    EnumC47602Nph A01 = OOI.A01(A0p.substring(i));
                    if (!AbstractC27628Dw9.A1J(substring) && A01 != null) {
                        AbstractC213619x.A1Q(C5N9.A0d(substring), A01, A112);
                    }
                }
            }
            map = AbstractC45141MnL.A0E(A112);
            C65054Vlt.A0x(map);
            str2 = queryParameter;
            str3 = queryParameter2;
            str4 = queryParameter3;
            str = queryParameter4;
            z = true;
        }
        if (!z) {
            C15700sj.A0E("GamePredictionCtaHandler", "Open results skipped: missing CTA payload");
            Toast.makeText(view.getContext(), 2132028687, A1U ? 1 : 0).show();
            return true;
        }
        Context A07 = C4NB.A07(view);
        FbUserSession fbUserSession = this.A00;
        MigColorScheme migColorScheme = this.A01;
        O5F A022 = C48902OXo.A00.A02(str2, str3, str4, str);
        C65054Vlt.A17(fbUserSession, 1);
        C65054Vlt.A0v(migColorScheme);
        C65054Vlt.A0x(map);
        DialogC66709WdA dialogC66709WdA = new DialogC66709WdA(A07, A1U ? 1 : 0);
        C23871BqE A1B = AbstractC166108Oq.A1B(dialogC66709WdA, 41);
        C24821CHr c24821CHr = new C24821CHr();
        c24821CHr.A00 = fbUserSession;
        c24821CHr.A02 = migColorScheme;
        c24821CHr.A01 = A022;
        c24821CHr.A03 = map;
        c24821CHr.A04 = A1B;
        AbstractC166138Ot.A0H(A07, dialogC66709WdA, c24821CHr, true, A1U);
        return true;
    }
}
