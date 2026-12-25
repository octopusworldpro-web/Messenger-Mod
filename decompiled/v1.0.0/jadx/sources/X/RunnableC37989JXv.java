package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.messageexpiration.appjob.MessageExpirationHandler;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.msys.mca.MailboxFeature;
import com.facebook.msys.mca.MailboxFutureImpl;
import com.facebook.prefs.shared.FbSharedPreferences;
import com.google.common.util.concurrent.SettableFuture;

/* renamed from: X.JXv, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public final class RunnableC37989JXv implements Runnable {
    public static final String __redex_internal_original_name = "MessageExpirationHandler$onAppStartup$1";
    public final /* synthetic */ FbUserSession A00;
    public final /* synthetic */ MessageExpirationHandler A01;

    public RunnableC37989JXv(FbUserSession fbUserSession, MessageExpirationHandler messageExpirationHandler) {
        this.A00 = fbUserSession;
        this.A01 = messageExpirationHandler;
    }

    @Override // java.lang.Runnable
    public final void run() {
        FbUserSession fbUserSession = this.A00;
        C36799IpY c36799IpY = (C36799IpY) AbstractC21971Cx.A07(fbUserSession, 1, 115107);
        if (c36799IpY.A00() <= 0) {
            SettableFuture A0h = C5N9.A0h();
            MailboxFeature mailboxFeature = (MailboxFeature) AbstractC213519w.A0l(c36799IpY.A02);
            C32241Grq c32241Grq = new C32241Grq(A0h, 25);
            C3B6 Atd = mailboxFeature.mMailboxApiHandleMetaProvider.Atd(0);
            MailboxFutureImpl A06 = AbstractC61763Ao.A06(Atd, c32241Grq);
            C3B6.A01(A06, Atd, C32198Gqi.A00(mailboxFeature, A06, 22), false);
            C1GT.A0F(c36799IpY.A03, new C37931JVp(c36799IpY, 14), A0h);
        }
        MessageExpirationHandler messageExpirationHandler = this.A01;
        AbstractC213619x.A1O(messageExpirationHandler.A01);
        if (MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36316546944412448L)) {
            J7v j7v = (J7v) AbstractC213519w.A0l(messageExpirationHandler.A00);
            SettableFuture A00 = J7v.A00(fbUserSession);
            C1GT.A0F(j7v.A02, new C37931JVp(j7v, 26), A00);
        }
        if (!MessageExpirationHandler.A00(fbUserSession, messageExpirationHandler)) {
            C42672Hr c42672Hr = (C42672Hr) AbstractC21971Cx.A07(fbUserSession, 1, 17370);
            ONA A01 = C42672Hr.A01(c42672Hr);
            Integer num = C0PC.A01;
            AbstractC166118Or.A0R(A01.A01).markerStart(766120745);
            C42722Hw c42722Hw = new C42722Hw();
            C42672Hr.A01(c42672Hr).A03(num, "STATE_SYNC_STATE_UPDATE_START");
            C36694Ina A02 = C42672Hr.A02(c42672Hr);
            FbSharedPreferences A0U = AbstractC213719y.A0U(A02.A01);
            C21401Ab c21401Ab = C1ES.A78;
            AbstractC213619x.A1O(A02.A02);
            A0U.BJQ(C6RB.A00(c21401Ab), false);
            C42672Hr.A03(c42672Hr);
            C36694Ina A022 = C42672Hr.A02(c42672Hr);
            InterfaceC64555Vdf edit = AbstractC213719y.A0U(A022.A01).edit();
            C21401Ab c21401Ab2 = C1ES.A7B;
            AbstractC213619x.A1O(A022.A02);
            String str = "DISABLED";
            edit.FzE(C6RB.A00(c21401Ab2), "DISABLED");
            edit.commitImmediately();
            C42672Hr.A01(c42672Hr).A03(num, "STATE_SYNC_STATE_UPDATE_END");
            C36694Ina A023 = C42672Hr.A02(c42672Hr);
            FbSharedPreferences A0U2 = AbstractC213719y.A0U(A023.A01);
            AbstractC213619x.A1O(A023.A02);
            String DY9 = A0U2.DY9(C6RB.A00(c21401Ab2));
            if (DY9 == null) {
                DY9 = "DISABLED";
            }
            if (DY9.equals("DISABLED")) {
                num = C0PC.A00;
            } else if (!DY9.equals("INIT")) {
                if (!DY9.equals("ENABLED")) {
                    throw AnonymousClass001.A0P(DY9);
                }
                num = C0PC.A0C;
            }
            ONA A012 = C42672Hr.A01(c42672Hr);
            switch (num.intValue()) {
                case 0:
                    break;
                case 1:
                    str = "INIT";
                    break;
                default:
                    str = "ENABLED";
                    break;
            }
            AbstractC166118Or.A0R(A012.A01).markerAnnotate(766120745, "STATE_SYNC_STATE", str);
            C42672Hr.A03(c42672Hr);
            AbstractC166118Or.A0R(C42672Hr.A01(c42672Hr).A01).markerEnd(766120745, (short) 4);
            c42722Hw.A03();
            c42722Hw.A04(new C37583JHh(1, c42672Hr, messageExpirationHandler, fbUserSession));
            if (c36799IpY.A00() <= 0) {
                return;
            }
        }
        C13Y c13y = messageExpirationHandler.A02;
        ONA ona = (ONA) AbstractC213519w.A0l(c13y);
        Integer num2 = C0PC.A00;
        AbstractC166118Or.A0R(ona.A01).markerStart(766130369);
        C36694Ina c36694Ina = (C36694Ina) AbstractC21971Cx.A07(fbUserSession, 1, 115545);
        FbSharedPreferences A0U3 = AbstractC213719y.A0U(c36694Ina.A01);
        C21401Ab c21401Ab3 = C1ES.A77;
        AbstractC213619x.A1O(c36694Ina.A02);
        if (A0U3.BJQ(C6RB.A00(c21401Ab3), false)) {
            ((ONA) AbstractC213519w.A0l(c13y)).A03(num2, "MESSAGE_EXPIRATION_CURRENTLY_ENABLED");
            InterfaceC64555Vdf edit2 = AbstractC213719y.A0U(c36694Ina.A01).edit();
            C21401Ab c21401Ab4 = C1ES.A74;
            AbstractC213619x.A1O(c36694Ina.A02);
            AbstractC32166Gq1.A1P(edit2, c21401Ab4, true);
        } else {
            FbSharedPreferences A0U4 = AbstractC213719y.A0U(c36694Ina.A01);
            C21401Ab c21401Ab5 = C1ES.A6u;
            AbstractC213619x.A1O(c36694Ina.A02);
            if (A0U4.BJQ(C6RB.A00(c21401Ab5), false)) {
                ((ONA) AbstractC213519w.A0l(c13y)).A03(num2, "MEDIA_EXPIRATION_CURRENTLY_ENABLED");
            }
        }
        FbSharedPreferences A0U5 = AbstractC213719y.A0U(c36694Ina.A01);
        C21401Ab c21401Ab6 = C1ES.A74;
        AbstractC213619x.A1O(c36694Ina.A02);
        if (A0U5.BJQ(C6RB.A00(c21401Ab6), false)) {
            ((ONA) AbstractC213519w.A0l(c13y)).A03(num2, "MESSAGE_EXPIRATION_PREVIOUSLY_TRIGGERED");
        }
        FbSharedPreferences A0U6 = AbstractC213719y.A0U(c36694Ina.A01);
        C21401Ab c21401Ab7 = C1ES.A6t;
        AbstractC213619x.A1O(c36694Ina.A02);
        if (A0U6.BJQ(C6RB.A00(c21401Ab7), false)) {
            ((ONA) AbstractC213519w.A0l(c13y)).A03(num2, "MEDIA_EXPIRATION_PREVIOUSLY_TRIGGERED");
        }
        AbstractC166118Or.A0R(((ONA) AbstractC213519w.A0l(c13y)).A01).markerEnd(766130369, (short) 2);
    }
}
