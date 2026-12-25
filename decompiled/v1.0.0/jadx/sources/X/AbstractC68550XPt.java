package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.msys.mca.MailboxFutureImpl;
import com.facebook.xapp.messaging.composer.replacement.event.CtaClickEvent;
import com.facebook.xapp.messaging.composer.send.event.SendMessageEvent;
import com.oculus.settings.SettingsSyncData;
import java.util.concurrent.Executor;
import kotlin.jvm.functions.Function0;
import redex.C$StoreFenceHelper;

/* renamed from: X.XPt, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public abstract class AbstractC68550XPt {
    public static final void A00(FbUserSession fbUserSession, ThreadKey threadKey, C1417576e c1417576e, CtaClickEvent ctaClickEvent) {
        Integer num;
        AbstractC213719y.A1F(c1417576e, threadKey, fbUserSession);
        if (ctaClickEvent.A00.B28() == EnumC136106sN.A15) {
            XTB.A00(fbUserSession, C5N9.A0v(threadKey));
            Context context = c1417576e.A00;
            String string = context.getString(2132024563);
            if (!MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72342367549598588L)) {
                C135306qs c135306qs = new C135306qs();
                c135306qs.A02 = string;
                C189219Uz.A03(c1417576e, SendMessageEvent.A01(c135306qs, "get_started"));
                return;
            }
            XFK xfk = (XFK) c1417576e.A00(XFK.class, AbstractC23093Bab.A10(SettingsSyncData.AUDIO_BALANCE_FIELD_NUMBER));
            if (xfk.A00 != null) {
                num = C0PC.A02;
            } else {
                if (!xfk.A01) {
                    RunnableC70633YMv runnableC70633YMv = new RunnableC70633YMv(xfk, c1417576e, string);
                    xfk.A00 = runnableC70633YMv;
                    xfk.A02.postDelayed(runnableC70633YMv, 2000L);
                    try {
                        C60288Tfz c60288Tfz = (C60288Tfz) AbstractC21971Cx.A06(fbUserSession, 180381);
                        Executor mainExecutor = context.getMainExecutor();
                        C65054Vlt.A0r(mainExecutor);
                        long A0x = threadKey.A0x();
                        C3B6 Atd = c60288Tfz.mMailboxApiHandleMetaProvider.Atd(0);
                        MailboxFutureImpl mailboxFutureImpl = new MailboxFutureImpl(Atd);
                        C3B6.A01(mailboxFutureImpl, Atd, new C70069Xzt(2, A0x, mailboxFutureImpl, c60288Tfz), false);
                        mailboxFutureImpl.A9r(new C49592Omo(runnableC70633YMv, c1417576e, xfk, string, 2), mainExecutor);
                        mailboxFutureImpl.A7i(new C49592Omo(runnableC70633YMv, c1417576e, xfk, string, 3), mainExecutor);
                        return;
                    } catch (RuntimeException e) {
                        C15700sj.A0H("GetStartedButtonComposerHandlerPluginSpec", "Get Started null-state lookup failed", e);
                        A01(xfk, c1417576e, runnableC70633YMv, string, new C27693DxH(28));
                        return;
                    }
                }
                C135306qs c135306qs2 = new C135306qs();
                c135306qs2.A02 = string;
                C189219Uz.A03(c1417576e, SendMessageEvent.A01(c135306qs2, "get_started"));
                num = C0PC.A03;
            }
            ((C33921p2) C57822wX.A01(17032)).A00(10 - num.intValue() != 0 ? "android_get_started_postback_already_sent" : "android_get_started_postback_ignored_pending");
        }
    }

    public static final void A01(XFK xfk, C1417576e c1417576e, Runnable runnable, String str, Function0 function0) {
        C68300XDn c68300XDn;
        String str2;
        if (xfk.A00 == runnable) {
            xfk.A00 = null;
            xfk.A02.removeCallbacks(runnable);
            try {
                c68300XDn = (C68300XDn) function0.invoke();
            } catch (RuntimeException e) {
                C15700sj.A0H("GetStartedButtonComposerHandlerPluginSpec", "Reading the Get Started null-state rows failed", e);
                c68300XDn = new C68300XDn(null, C0PC.A1M);
            }
            String str3 = c68300XDn.A01;
            if (str3 != null) {
                xfk.A01 = true;
            }
            C135306qs c135306qs = new C135306qs();
            c135306qs.A02 = str;
            if (str3 != null) {
                C20920AQd c20920AQd = C20920AQd.A00;
                AQe aQe = new AQe();
                aQe.A00 = str3;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                c135306qs.A01(c20920AQd, aQe);
            }
            C189219Uz.A03(c1417576e, SendMessageEvent.A01(c135306qs, "get_started"));
            Integer num = c68300XDn.A00;
            C33921p2 c33921p2 = (C33921p2) C57822wX.A01(17032);
            switch (num.intValue()) {
                case 0:
                    str2 = "android_get_started_postback_attached";
                    break;
                case 1:
                    str2 = "android_get_started_postback_lookup_fallback";
                    break;
                case 2:
                    str2 = "android_get_started_postback_no_nullstate";
                    break;
                case 3:
                    str2 = "android_get_started_postback_not_get_started";
                    break;
                case 4:
                    str2 = "android_get_started_postback_no_rows";
                    break;
                case 5:
                    str2 = "android_get_started_postback_no_token";
                    break;
                case 6:
                    str2 = "android_get_started_postback_cancelled";
                    break;
                case 7:
                    str2 = "android_get_started_postback_timed_out";
                    break;
                case 8:
                    str2 = "android_get_started_postback_lookup_exception";
                    break;
                default:
                    str2 = "android_get_started_postback_callback_exception";
                    break;
            }
            c33921p2.A00(str2);
        }
    }
}
