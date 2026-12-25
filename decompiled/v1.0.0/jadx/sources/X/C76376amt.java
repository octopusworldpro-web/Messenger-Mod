package X;

import com.encryptedbackups.statemanager.otc.graphql.OneTapOtcGraphQLEventHandler;
import com.facebook.acra.ACRA;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import com.facebook.graphql.calls.GraphQlCallInput;
import com.facebook.graphql.query.GraphQlQueryParamSet;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.ScheduledFuture;
import java.util.concurrent.TimeUnit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* renamed from: X.amt, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C76376amt {
    public int A00;
    public C8B9 A01;
    public boolean A02;
    public final FbUserSession A03;
    public final C13Y A05;
    public final String A08;
    public final Function0 A0B;
    public final Function1 A0C;
    public final Function1 A0D;
    public final Function1 A0E;
    public final Function1 A0F;
    public final C13Y A04 = C57742wP.A02(213240);
    public final C75778aaG A07 = new C75778aaG();
    public final C13Y A06 = AbstractC23094Bac.A0E();
    public final C0T4 A0A = C0T0.A01(new PL4(this, 0));
    public final List A09 = AnonymousClass001.A11();

    public C76376amt(FbUserSession fbUserSession, String str, Function0 function0, Function1 function1, Function1 function12, Function1 function13, Function1 function14) {
        this.A03 = fbUserSession;
        this.A08 = str;
        this.A0F = function1;
        this.A0D = function12;
        this.A0C = function13;
        this.A0E = function14;
        this.A0B = function0;
        this.A05 = AbstractC21971Cx.A01(fbUserSession, 16474);
    }

    public static final void A00(C76376amt c76376amt, ZuC zuC, EnumC73524ZuQ enumC73524ZuQ, String str, String str2, String str3, Function1 function1) {
        OneTapOtcGraphQLEventHandler oneTapOtcGraphQLEventHandler = (OneTapOtcGraphQLEventHandler) AbstractC213519w.A0l(c76376amt.A04);
        FbUserSession fbUserSession = c76376amt.A03;
        String str4 = c76376amt.A08;
        int i = zuC.code;
        POC poc = new POC(0, function1, c76376amt, zuC);
        C65054Vlt.A17(str2, 1);
        C009504z A0H = C5N9.A0H(GraphQlCallInput.A02, Integer.valueOf(i), "message_type");
        C009504z.A01(A0H, str3, "payload");
        C009504z.A01(A0H, str2, "receiver_device_id");
        C009504z.A01(A0H, str4, "sender_device_id");
        C009504z.A01(A0H, str, ACRA.SESSION_ID_KEY);
        C009504z.A01(A0H, enumC73524ZuQ != null ? enumC73524ZuQ.wireValue : null, "user_rejection");
        PVK A0T = C5NB.A0T(fbUserSession);
        GraphQlQueryParamSet A0M = C5N9.A0M();
        GraphQlQueryParamSet.A00(A0H, A0M, "input");
        C1M5 A0K = C5N9.A0K(A0M, new C1KF(Z5y.class, "OneTapOtcPublishEventMutation", null, "input", "fbandroid", C80057bwv.A00, -815516711, 128, 2588216287L, 2588216287L, false));
        ((AbstractC62943Fu) A0K).A02 = 1;
        A0K.A04(30);
        ((AbstractC62943Fu) A0K).A01 = 2;
        A0K.A09(AbstractC32164Gpz.A00(256), AbstractC23097Baf.A0w(oneTapOtcGraphQLEventHandler.A00));
        C77018b6K.A00(new C77019b6L(poc, 2), A0T, A0K, poc, 2);
    }

    public final synchronized void A01() {
        if (this.A01 == null) {
            int i = this.A00 + 1;
            this.A00 = i;
            OneTapOtcGraphQLEventHandler oneTapOtcGraphQLEventHandler = (OneTapOtcGraphQLEventHandler) AbstractC213519w.A0l(this.A04);
            FbUserSession fbUserSession = this.A03;
            String str = this.A08;
            C125646Rk c125646Rk = C125646Rk.A00;
            VUT vut = new VUT(this, 4);
            C71963Yrj A0z = AbstractC71803Yog.A0z(this, 5);
            C58003Shz c58003Shz = new C58003Shz(this, i, 1);
            GraphQlQueryParamSet A0M = C5N9.A0M();
            A0M.A06("actorID", ((FbUserSessionImpl) fbUserSession).A02);
            C1K5 A0J = C5N9.A0J(A0M, new AnonymousClass372(C72476Z5u.class, "OneTapOtcEventSubscription", "eb_one_tap_otc_event_subscribe", C80055bwt.A00, 1330951894, 3506734804L, 3506734804L));
            this.A01 = ((InterfaceC163508Dj) AbstractC21971Cx.A06(fbUserSession, 50465)).Gga(A0J, new JLG(c125646Rk, c58003Shz), new Gt8(oneTapOtcGraphQLEventHandler, vut, A0z, str, 0), c125646Rk);
        }
    }

    public final synchronized void A02() {
        this.A02 = false;
        List list = this.A09;
        Iterator it = list.iterator();
        while (it.hasNext()) {
            ScheduledFuture scheduledFuture = ((C74293a7v) it.next()).A00;
            if (scheduledFuture != null) {
                scheduledFuture.cancel(false);
            }
        }
        list.clear();
        C8B9 c8b9 = this.A01;
        if (c8b9 != null) {
            this.A01 = null;
            c8b9.cancel();
        }
    }

    public final void A03(Long l, Function0 function0, Function0 function02) {
        boolean z;
        synchronized (this) {
            if (this.A01 == null) {
                return;
            }
            if (this.A02) {
                z = true;
            } else {
                C74293a7v c74293a7v = new C74293a7v();
                c74293a7v.A01 = function02;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                if (l != null) {
                    c74293a7v.A00 = C125646Rk.A00.schedule(new RunnableC79271bis(c74293a7v, this, function0), l.longValue(), TimeUnit.MILLISECONDS);
                }
                this.A09.add(c74293a7v);
                z = false;
            }
            if (z) {
                function02.invoke();
            }
        }
    }
}
