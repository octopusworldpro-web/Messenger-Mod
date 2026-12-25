package X;

import android.app.Application;
import android.content.Context;
import android.os.Handler;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.rsys.call.gen.CallModel;
import com.facebook.rtc.interfaces.RtcCallStartParams;

/* renamed from: X.6Ky, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C124656Ky {
    public FbUserSession A00;
    public Runnable A01;
    public boolean A02;
    public boolean A03;
    public final C8EU A04;
    public final C13Y A05 = new C57742wP(16582);
    public final C13Y A06;
    public final C13Y A07;
    public final SYW A08;
    public final Context A09;
    public final InterfaceC11670jv A0A;
    public final InterfaceC11670jv A0B;

    public C124656Ky() {
        Application A00 = AbstractC06760Xh.A00();
        this.A09 = A00;
        C59342zF c59342zF = new C59342zF(A00, 163843);
        this.A06 = c59342zF;
        this.A07 = new C57762wR(17897);
        this.A08 = new C51870Pn8(this, 2);
        C51893Pna c51893Pna = new C51893Pna(this, 2);
        this.A0A = c51893Pna;
        C146887Xx c146887Xx = new C146887Xx(this, 16);
        this.A0B = c146887Xx;
        Object DrS = c59342zF.DrS();
        C65054Vlt.A0r(DrS);
        C1FK c1fk = new C1FK((AbstractC62603Dw) ((InterfaceC57546SaM) DrS));
        c1fk.A05(c51893Pna, "com.facebook.common.appstate.AppStateManager.USER_LEFT_APP");
        c1fk.A05(c146887Xx, "com.facebook.common.appstate.AppStateManager.USER_ENTERED_APP");
        this.A04 = c1fk.A02();
    }

    public static final void A00(FbUserSession fbUserSession, C124656Ky c124656Ky) {
        ThreadKey Dfj;
        ThreadKey Dfj2;
        ThreadSummary DgP;
        ThreadKey threadKey;
        if (c124656Ky.A02 || !((MobileConfigUnsafeContext) C59412zN.A04()).BJN(72341843563980458L)) {
            return;
        }
        C8GP c8gp = (C8GP) AbstractC21971Cx.A06(fbUserSession, 49579);
        RtcCallStartParams BMM = c8gp.BMM();
        boolean z = !(BMM == null || (threadKey = BMM.A01) == null || !threadKey.A1Z()) || ((Dfj = c8gp.Dfj()) != null && Dfj.A1Z());
        c124656Ky.A02 = z;
        if (!z && (DgP = c8gp.DgP()) != null) {
            z = AbstractC201489wH.A01(DgP);
            c124656Ky.A02 = z;
        }
        if (z || c124656Ky.A03 || (Dfj2 = c8gp.Dfj()) == null || Dfj2.A1Z()) {
            return;
        }
        long j = Dfj2.A04;
        if (j > 0) {
            c124656Ky.A03 = true;
            C134366p4.A02(fbUserSession, new C134366p4(), ThreadKey.A0W(j, -1L), "MultiwayCallLobbyModeManager").A04(new C21936AtB(fbUserSession, c124656Ky, 4));
        }
    }

    public static final void A01(C124656Ky c124656Ky) {
        Runnable runnable = c124656Ky.A01;
        if (runnable != null) {
            ((Handler) AbstractC213519w.A0l(c124656Ky.A07)).removeCallbacks(runnable);
        }
        c124656Ky.A01 = null;
    }

    public static final void A02(C124656Ky c124656Ky) {
        CallModel A00;
        FbUserSession fbUserSession = c124656Ky.A00;
        if (fbUserSession == null) {
            C96084q1.A02("MultiwayCallLobbyModeManager", "userSession == null, not triggering maybeEndCallIfAlone", C5N9.A1b());
            return;
        }
        if (!c124656Ky.A02) {
            A00(fbUserSession, c124656Ky);
        }
        if (((C8GP) AbstractC21971Cx.A06(fbUserSession, 49579)).EVP() || (A00 = AbstractC21518AhV.A00(((C397521u) AbstractC21971Cx.A06(fbUserSession, 17192)).A01())) == null || !AbstractC21496Ah1.A0B(A00) || AbstractC21496Ah1.A0J(A00) || AbstractC21496Ah1.A0I(A00) || AbstractC21496Ah1.A0D(A00) || (!(c124656Ky.A02 && MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72341843563980458L)) && (AbstractC21496Ah1.A0N(AbstractC21518AhV.A00(((C397521u) AbstractC21971Cx.A06(fbUserSession, 17192)).A01()), true) || C5NB.A1a(c124656Ky.A05)))) {
            A01(c124656Ky);
            return;
        }
        if (c124656Ky.A02 && MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72341843563980458L)) {
            A01(c124656Ky);
            ((C6JB) AbstractC21971Cx.A06(fbUserSession, 163882)).A0l(1, "User is alone in group call");
            c124656Ky.A01 = null;
        } else if (c124656Ky.A01 == null) {
            c124656Ky.A01 = new SD7(fbUserSession, c124656Ky);
            Handler handler = (Handler) AbstractC213519w.A0l(c124656Ky.A07);
            Runnable runnable = c124656Ky.A01;
            if (runnable == null) {
                throw AnonymousClass001.A0Q();
            }
            handler.postDelayed(runnable, 120000L);
        }
    }
}
