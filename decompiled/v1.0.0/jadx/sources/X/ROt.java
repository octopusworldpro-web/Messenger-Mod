package X;

import android.content.Context;
import android.content.Intent;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import com.facebook.messaging.model.messages.Message;
import com.facebook.messaging.model.messages.MessageRepliedTo;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.send.trigger.NavigationTrigger;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.google.common.util.concurrent.ListenableFuture;
import com.meta.foa.facebook.performancelogging.s2s.FBFOAMessagingSendToSentLogger;
import com.oculus.settings.SettingsSyncData;

/* loaded from: classes11.dex */
public final class ROt {
    public final Context A00;
    public final Qwu A06;
    public final C13X A07;
    public final C13X A04 = C57762wR.A00(49177);
    public final C13X A08 = AbstractC23094Bac.A0B();
    public final EnumC15320s4 A05 = (EnumC15320s4) C5N9.A0p();
    public final C13X A01 = C57762wR.A00(65559);
    public final C13X A02 = C57742wP.A02(33085);
    public final C13X A03 = C57762wR.A00(65560);

    public ROt(Context context) {
        this.A00 = context;
        this.A07 = AbstractC51769PlL.A0Z(context);
        this.A06 = ((C65081VmP) AbstractC57802wV.A02(682)).A08(context);
    }

    public static ListenableFuture A00(Intent intent, FbUserSession fbUserSession, ROt rOt, String str, String str2, boolean z) {
        Message A0e;
        C33941p5.A01(intent);
        C33941p5 c33941p5 = (C33941p5) AbstractC21971Cx.A05(fbUserSession, 17035);
        ThreadKey A02 = c33941p5.A02(intent);
        boolean equals = AbstractC213419v.A00(427).equals(str2);
        EnumC97744t3 A00 = C53F.A00(intent);
        EnumC15320s4 enumC15320s4 = EnumC15320s4.A09;
        EnumC15320s4 enumC15320s42 = rOt.A05;
        int i = 0;
        boolean A1U = AnonymousClass001.A1U(enumC15320s4, enumC15320s42);
        String str3 = ((FbUserSessionImpl) fbUserSession).A00;
        String stringExtra = intent.getStringExtra(AbstractC166098Op.A00(1821));
        if (stringExtra != null && !stringExtra.equals(str3)) {
            C15700sj.A0G("RemoteInputReplyIntentHandler", "Failed to handle direct reply due to user id mismatch.");
        } else {
            if (A02 != null) {
                if (str.trim().isEmpty()) {
                    C15700sj.A0E("RemoteInputReplyIntentHandler", "Direct reply cannot be empty or contain only whitespace.");
                    rOt.A02.DrS();
                    C97694sw.A07(fbUserSession, null, A02, A00, "reply", false);
                    return AbstractC51768PlK.A17(Boolean.FALSE);
                }
                String stringExtra2 = intent.getStringExtra("replied_message_id");
                RXZ rxz = (RXZ) rOt.A07.DrS();
                String l = Long.toString(((C138526wi) c33941p5.A01.DrS()).A01());
                if (stringExtra2 == null) {
                    A0e = rxz.A0L(fbUserSession, A02, l, str);
                } else {
                    C65054Vlt.A0v(l);
                    C190909aq A05 = RXZ.A05(fbUserSession, A02, rxz, l);
                    C5NA.A1J(A05, str);
                    MessageRepliedTo A0N = AbstractC51771PlN.A0N(stringExtra2);
                    A05.A1X = 7;
                    A05.A0M = A0N;
                    A0e = AbstractC32165Gq0.A0e(A05);
                }
                if (equals) {
                    AbstractC213519w.A17(rOt.A08).execute(new RunnableC56979SCd(fbUserSession, rOt));
                }
                Qwu qwu = rOt.A06;
                Integer A002 = qwu.A00(A0e);
                if (A002 != null) {
                    if (A002.intValue() == 13) {
                        String str4 = A0e.A1x;
                        if (str4 != null) {
                            InterfaceC44698MgB interfaceC44698MgB = AbstractC20503A6p.A00;
                            i = str4.hashCode();
                            AbstractC20503A6p.A01(fbUserSession, null, C1ST.A04, null, str4);
                        }
                        AbstractC20503A6p.A00(fbUserSession, i, A02.A1F());
                        AbstractC20503A6p.A0A(fbUserSession, C97C.A19.toString(), i);
                        AbstractC20503A6p.A09(fbUserSession, str2, i);
                        if (str4 != null) {
                            AbstractC02420Ci.A05("FBNTextS2STracingHelper.maybeLogBS2SStart", 1917789365);
                            try {
                                AbstractC20503A6p.A00.EKK(new C45218Moc(i, 56));
                                FBFOAMessagingSendToSentLogger A003 = A6q.A00(fbUserSession, Integer.valueOf(i));
                                if (A003 != null) {
                                    A003.onLogBS2SStart();
                                }
                                AbstractC02420Ci.A00(-1537028294);
                            } catch (Throwable th) {
                                AbstractC02420Ci.A00(1891315094);
                                throw th;
                            }
                        }
                    } else {
                        String A01 = qwu.A01(A0e);
                        if (A01 != null) {
                            C190909aq A0d = AbstractC32165Gq0.A0d(A0e);
                            A0d.A1y = A01;
                            A0e = AbstractC32165Gq0.A0e(A0d);
                        }
                    }
                }
                NavigationTrigger A022 = enumC15320s42 == EnumC15320s4.A0B ? NavigationTrigger.A02(null, AbstractC213419v.A00(1169)) : NavigationTrigger.A06(str2);
                C42812If A004 = C33941p5.A00(C97C.A19, c33941p5, A0e, A022, AbstractC54673R1u.A00(A022), z);
                if (intent.hasExtra("notification_id")) {
                    String A005 = C4NA.A00(SettingsSyncData.TEST_SETTING_STRING_FIELD_NUMBER);
                    if (intent.hasExtra(A005)) {
                        ((C5R0) rOt.A04.DrS()).A05(fbUserSession, intent.getStringExtra(A005), AbstractC51768PlK.A01(intent, "notification_id"));
                    }
                }
                C5NA.A1M(rOt.A08, new S5N(intent, fbUserSession, c33941p5, rOt, A0e, A02, A00, equals, z, A1U), A004);
                return A004;
            }
            C15700sj.A0G("RemoteInputReplyIntentHandler", "Failed to handle direct reply due to null thread key.");
            if (equals && MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72344785666001198L)) {
                AbstractC213519w.A17(rOt.A08).execute(new RunnableC56978SCc(fbUserSession, rOt));
            }
        }
        rOt.A01.DrS();
        if (equals && A1U) {
            rOt.A02.DrS();
        }
        return AbstractC51768PlK.A17(Boolean.FALSE);
    }
}
