package X;

import android.content.Context;
import com.facebook.acra.constants.ErrorReportingConstants;
import com.facebook.auth.usersession.FbUserSession;
import java.util.concurrent.atomic.AtomicInteger;

/* loaded from: classes11.dex */
public final class RJG {
    public final Context A00;
    public final FbUserSession A01;
    public final C13Y A02;
    public final C13Y A03;
    public final InterfaceC57408SVb A04;
    public final SYM A05;
    public final C0T4 A06;
    public final C0T4 A07;
    public final InterfaceC23883BqS A08;
    public final InterfaceC27615Dvv A09;
    public final AtomicInteger A0A;
    public volatile Integer A0B;

    public RJG(FbUserSession fbUserSession, Context context) {
        C65054Vlt.A14(context);
        this.A01 = fbUserSession;
        this.A00 = context;
        this.A03 = C57762wR.A00(263057);
        this.A02 = C57742wP.A02(115007);
        this.A0A = new AtomicInteger(0);
        C62403Db c62403Db = new C62403Db(new C124626Kv(C92368fay.A00));
        this.A08 = c62403Db;
        this.A09 = new C33211nS(null, c62403Db);
        this.A04 = new C53304QXn(1);
        this.A05 = new C53301QXk(this, 4);
        Integer num = C0PC.A0C;
        this.A06 = C0T0.A00(num, new C91092fEr(this, 27));
        this.A07 = C0T0.A00(num, new C57993Shp(this, 17));
    }

    public final void A00(String str) {
        int length = str.length();
        Integer num = this.A0B;
        if (length != 0) {
            if (num != null) {
                R8D r8d = (R8D) AbstractC213519w.A0l(this.A02);
                AbstractC166118Or.A0R(r8d.A00).markerEnd(553067671, num.intValue(), (short) 4);
            }
            int incrementAndGet = this.A0A.incrementAndGet();
            this.A0B = Integer.valueOf(incrementAndGet);
            C13Y c13y = ((R8D) AbstractC213519w.A0l(this.A02)).A00;
            AbstractC166118Or.A0R(c13y).markerStart(553067671, incrementAndGet);
            AbstractC166118Or.A0R(c13y).markerAnnotate(553067671, incrementAndGet, ErrorReportingConstants.APP_NAME_KEY, C6Hn.A00());
        } else if (num != null) {
            R8D r8d2 = (R8D) AbstractC213519w.A0l(this.A02);
            AbstractC166118Or.A0R(r8d2.A00).markerEnd(553067671, num.intValue(), (short) 4);
            this.A0B = null;
        }
        this.A08.GXE(new C124556Ko(null));
        ((C55313RXl) AbstractC213519w.A0o(this.A07)).A0M(str);
    }
}
