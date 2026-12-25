package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import redex.C$StoreFenceHelper;

/* renamed from: X.Qz9, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public abstract class AbstractC54574Qz9 {
    public static final DialogC66709WdA A00(Context context, boolean z, boolean z2) {
        boolean A1T = AnonymousClass001.A1T(C57822wX.A01(131078));
        DialogC66709WdA dialogC66709WdA = new DialogC66709WdA(context, 0);
        dialogC66709WdA.A0H(0.2f);
        C53225QSj c53225QSj = new C53225QSj(context, null);
        c53225QSj.A07 = true;
        FbUserSession A08 = AbstractC61783Aq.A08(C4NB.A07(c53225QSj), AbstractC213719y.A0K());
        QXB qxb = new QXB("EffectCardPresenter");
        qxb.A00 = A08;
        qxb.A01 = new Q8U(qxb, 4);
        qxb.A02 = new C53274QWh(qxb, 1);
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        c53225QSj.A01 = qxb;
        c53225QSj.A03 = KDB.A0p();
        c53225QSj.A04 = AbstractC213719y.A0O();
        c53225QSj.A02 = new ATW();
        c53225QSj.A00 = new R6D();
        AbstractC51771PlN.A1B(c53225QSj, true);
        c53225QSj.A05 = z;
        c53225QSj.A06 = A1T;
        c53225QSj.A07 = z2;
        dialogC66709WdA.setContentView(c53225QSj);
        return dialogC66709WdA;
    }
}
