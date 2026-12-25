package X;

import android.content.Context;
import android.view.View;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;

/* renamed from: X.9iI, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C195019iI implements InterfaceC51726Pkc {
    public static final java.util.Set A03 = Collections.singleton("game_prediction_view_all");
    public FbUserSession A00;
    public C13Y A01;
    public MigColorScheme A02;

    @Override // X.PTI
    public /* synthetic */ boolean F0M(View view, BT3 bt3, C115225nh c115225nh) {
        return AbstractC48426O9f.A00(view, bt3, c115225nh, this);
    }

    /* JADX WARN: Code restructure failed: missing block: B:16:0x0032, code lost:
    
        if (r1 == null) goto L16;
     */
    @Override // X.InterfaceC51726Pkc
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public boolean F0N(View view, C136186sW c136186sW, C115225nh c115225nh) {
        List list;
        List list2;
        boolean A1Y = AbstractC166128Os.A1Y(view, c115225nh, c136186sW);
        if (!AbstractC166108Oq.A1W(c136186sW, A03)) {
            return false;
        }
        C136816tX A0e = AbstractC166118Or.A0e(c115225nh);
        if (A0e != null && (list2 = A0e.A00) != null) {
            Iterator it = list2.iterator();
            while (true) {
                if (!it.hasNext()) {
                    break;
                }
                PRV prv = ((C136806tW) it.next()).A01;
                if (prv instanceof AL3) {
                    list = ((AL3) prv).A00;
                }
            }
        }
        list = C92368fay.A00;
        FbUserSession fbUserSession = this.A00;
        String A0y = C5NA.A0y(((FbUserSessionImpl) fbUserSession).A00);
        Context A07 = C4NB.A07(view);
        List A00 = D6L.A00(A07, A0y, list);
        if (A00.isEmpty()) {
            C15700sj.A0E("GamePredictionLeaderboardCtaHandler", "View all CTA skipped: no leaderboard standings on message");
        } else {
            MigColorScheme migColorScheme = this.A02;
            Locale B8x = ((C62533Dp) this.A01.DrS()).B8x();
            C65054Vlt.A17(fbUserSession, A1Y ? 1 : 0);
            C65054Vlt.A0v(migColorScheme);
            if (!A00.isEmpty()) {
                DialogC66709WdA dialogC66709WdA = new DialogC66709WdA(A07, 0);
                C23871BqE A1B = AbstractC166108Oq.A1B(dialogC66709WdA, 39);
                C24820CHq c24820CHq = new C24820CHq();
                c24820CHq.A00 = fbUserSession;
                c24820CHq.A01 = migColorScheme;
                c24820CHq.A02 = A00;
                c24820CHq.A03 = B8x;
                c24820CHq.A04 = A1B;
                AbstractC166138Ot.A0H(A07, dialogC66709WdA, c24820CHq, A1Y, false);
                return A1Y;
            }
        }
        return A1Y;
    }
}
