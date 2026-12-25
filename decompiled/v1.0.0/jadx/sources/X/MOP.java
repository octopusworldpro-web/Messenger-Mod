package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.user.model.User;
import com.facebook.user.model.UserKey;
import redex.C$StoreFenceHelper;

/* loaded from: classes9.dex */
public final class MOP implements InterfaceC80676c83 {
    public final /* synthetic */ int A00;
    public final /* synthetic */ Context A01;
    public final /* synthetic */ AbstractC06590Wk A02;
    public final /* synthetic */ FbUserSession A03;
    public final /* synthetic */ C20798AKm A04;
    public final /* synthetic */ C71273ij A05;
    public final /* synthetic */ ThreadSummary A06;

    public MOP(Context context, AbstractC06590Wk abstractC06590Wk, FbUserSession fbUserSession, C20798AKm c20798AKm, C71273ij c71273ij, ThreadSummary threadSummary, int i) {
        this.A04 = c20798AKm;
        this.A03 = fbUserSession;
        this.A01 = context;
        this.A02 = abstractC06590Wk;
        this.A06 = threadSummary;
        this.A05 = c71273ij;
        this.A00 = i;
    }

    @Override // X.InterfaceC80676c83
    public void FAk(Throwable th) {
        C65054Vlt.A13(th);
        this.A05.A00();
    }

    @Override // X.InterfaceC80676c83
    public /* bridge */ /* synthetic */ void onSuccess(Object obj) {
        int i;
        int i2;
        User user = (User) obj;
        if (user == null) {
            this.A05.A00();
            return;
        }
        C20798AKm c20798AKm = this.A04;
        FbUserSession fbUserSession = this.A03;
        Context context = this.A01;
        AbstractC06590Wk abstractC06590Wk = this.A02;
        ThreadSummary threadSummary = this.A06;
        C71273ij c71273ij = this.A05;
        int i3 = this.A00;
        MigColorScheme A0O = AbstractC213719y.A0O();
        String A04 = user.A04();
        boolean A1U = AnonymousClass001.A1U(user.A00(), EnumC44682Qs.A04);
        LDM ldm = null;
        if (i3 != 3) {
            String string = context.getString(2132041589);
            String string2 = context.getString(2132041590);
            i = 0;
            ViewOnClickListenerC43345Lyi viewOnClickListenerC43345Lyi = new ViewOnClickListenerC43345Lyi(fbUserSession, c20798AKm, c71273ij, threadSummary, i3);
            ldm = new LDM();
            ldm.A02 = string;
            ldm.A01 = string2;
            ldm.A00 = viewOnClickListenerC43345Lyi;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        } else {
            i = 0;
        }
        UserKey userKey = user.A0p;
        if (i3 == 1) {
            i2 = 2132041594;
        } else {
            if (i3 != 2 && i3 != 3) {
                throw AnonymousClass001.A0R(C0PJ.A0V("This dialog type does not have a title: ", i3));
            }
            i2 = 2132041597;
        }
        String string3 = context.getString(i2);
        String A0o = AbstractC213719y.A0o(context, A04, i3 != 1 ? 2132041598 : 2132041595);
        int i4 = i3 != 1 ? 2132041596 : 2132041593;
        if (!A1U) {
            i4 = 2132041585;
        }
        String A0o2 = AbstractC213719y.A0o(context, A04, i4);
        ViewOnClickListenerC43374LzE A01 = ViewOnClickListenerC43374LzE.A01(c20798AKm, 94);
        String string4 = context.getString(A1U ? 2132041586 : 2132041591);
        String A0o3 = AbstractC213719y.A0o(context, A04, A1U ? 2132041587 : 2132041592);
        ViewOnClickListenerC43355Lys viewOnClickListenerC43355Lys = new ViewOnClickListenerC43355Lys(4, context, abstractC06590Wk, fbUserSession, c20798AKm, threadSummary, user);
        LDM ldm2 = new LDM();
        ldm2.A02 = string4;
        ldm2.A01 = A0o3;
        ldm2.A00 = viewOnClickListenerC43355Lys;
        C$StoreFenceHelper.DUMMY_VOLATILE = i;
        C65054Vlt.A17(A0O, 1);
        Kl9 kl9 = new Kl9();
        kl9.A01 = fbUserSession;
        kl9.A04 = A0O;
        kl9.A07 = string3;
        kl9.A08 = A0o;
        kl9.A06 = A0o2;
        kl9.A00 = A01;
        kl9.A02 = ldm2;
        kl9.A03 = ldm;
        kl9.A05 = userKey;
        C$StoreFenceHelper.DUMMY_VOLATILE = i;
        DialogC66709WdA dialogC66709WdA = new DialogC66709WdA(context, i);
        dialogC66709WdA.setContentView(C38871z4.A00(context, kl9));
        dialogC66709WdA.setOnCancelListener(new DialogInterfaceOnCancelListenerC43180LuL(fbUserSession, c20798AKm, 1));
        dialogC66709WdA.show();
        c20798AKm.A00 = dialogC66709WdA;
        ThreadKey threadKey = threadSummary.A0f;
        C65054Vlt.A0r(threadKey);
        AbstractC213619x.A1O(c20798AKm.A02);
        Lb5 lb5 = new Lb5();
        lb5.A03 = fbUserSession;
        lb5.A01 = threadKey.A05;
        lb5.A00 = threadKey.A02;
        lb5.A04 = threadKey.A0z();
        lb5.A05 = threadKey.A1F();
        lb5.A02 = AbstractC85204Nb.A00(threadKey);
        C$StoreFenceHelper.DUMMY_VOLATILE = i;
        c20798AKm.A01 = lb5;
        Lb5.A00(i3 != 1 ? i3 != 2 ? EnumC41856L7u.A0J : EnumC41856L7u.A0L : EnumC41856L7u.A0K, lb5);
    }
}
