package X;

import android.app.Activity;
import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.prefs.shared.FbSharedPreferences;
import com.facebook.user.model.User;
import kotlin.jvm.functions.Function1;

/* loaded from: classes11.dex */
public final class S55 implements InterfaceC80676c83 {
    public final /* synthetic */ Context A00;
    public final /* synthetic */ FbUserSession A01;
    public final /* synthetic */ AbstractC65351VrC A02;
    public final /* synthetic */ C55307RWt A03;
    public final /* synthetic */ Function1 A04;
    public final /* synthetic */ boolean A05;
    public final /* synthetic */ boolean A06;

    public S55(Context context, FbUserSession fbUserSession, AbstractC65351VrC abstractC65351VrC, C55307RWt c55307RWt, Function1 function1, boolean z, boolean z2) {
        this.A03 = c55307RWt;
        this.A01 = fbUserSession;
        this.A06 = z;
        this.A05 = z2;
        this.A00 = context;
        this.A04 = function1;
        this.A02 = abstractC65351VrC;
    }

    @Override // X.InterfaceC80676c83
    public void FAk(Throwable th) {
        C65054Vlt.A13(th);
        C55307RWt c55307RWt = this.A03;
        ((C55239RRi) AbstractC213519w.A0l(c55307RWt.A0B)).A04((short) 2);
        C15700sj.A0N("MSGBloksCaaHandleLoginResponseImplementation", th, "M4A session initialization error - runAfterLoginComponents");
        FbUserSession fbUserSession = this.A01;
        AbstractC213719y.A10(c55307RWt.A0G).execute(new SFJ(fbUserSession, c55307RWt, this.A06));
        if (this.A05) {
            C55307RWt.A02(c55307RWt);
            return;
        }
        C55307RWt.A01(this.A00, fbUserSession, this.A02, c55307RWt, this.A04);
    }

    @Override // X.InterfaceC80676c83
    public /* bridge */ /* synthetic */ void onSuccess(Object obj) {
        C55307RWt c55307RWt = this.A03;
        ((C55239RRi) AbstractC213519w.A0l(c55307RWt.A0B)).A04(AbstractC213719y.A1X(obj, true) ? (short) 2 : (short) 3);
        FbUserSession fbUserSession = this.A01;
        AbstractC213719y.A10(c55307RWt.A0G).execute(new SFJ(fbUserSession, c55307RWt, this.A06));
        if (this.A05) {
            C55307RWt.A02(c55307RWt);
            return;
        }
        Context context = this.A00;
        C55307RWt.A01(context, fbUserSession, this.A02, c55307RWt, this.A04);
        C13Y c13y = c55307RWt.A08;
        FbSharedPreferences A0U = AbstractC213719y.A0U(c13y);
        C21391Aa c21391Aa = C1Os.A0w;
        if (A0U.BJQ(c21391Aa, false)) {
            Activity A00 = C65405Vs4.A00(context);
            if (A00 == null || A00.isFinishing() || A00.isDestroyed()) {
                C15700sj.A0F("MSGBloksCaaHandleLoginResponseImplementation", "Skipping reg-existing-login dialog: no live activity");
            } else {
                User A0e = AbstractC23098Bag.A0e();
                if (A0e != null) {
                    KE9 A0o = KDB.A0o(context);
                    A0o.A0P(C5NA.A0u(context.getResources(), A0e.A04(), 2132037202));
                    A0o.A04(2132037201);
                    A0o.A09(RYM.A00);
                    A0o.A0D(true);
                    AbstractC23094Bac.A1K(A0o);
                }
            }
            AbstractC213619x.A1M(AbstractC213819z.A0F(c13y), c21391Aa, false);
        }
    }
}
