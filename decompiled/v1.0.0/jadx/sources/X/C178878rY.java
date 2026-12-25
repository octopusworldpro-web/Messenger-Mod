package X;

import android.content.Context;
import android.os.Bundle;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.common.util.Either;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.xapp.messaging.map.HeterogeneousMap;
import com.facebook.xapp.messaging.threadview.loader.mailbox.datasource.key.MailboxThreadSourceKey;
import com.oculus.settings.SettingsSyncData;
import dalvik.annotation.optimization.NeverInline;
import java.util.ArrayList;
import java.util.List;
import kotlin.jvm.functions.Function0;

/* renamed from: X.8rY, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C178878rY {
    public static final C36481uQ A00(Either either, ThreadKey threadKey, EnumC99444wT enumC99444wT, HeterogeneousMap heterogeneousMap, Long l, String str, List list, int i, boolean z) {
        C65054Vlt.A17(threadKey, 0);
        C65054Vlt.A17(heterogeneousMap, 3);
        C36481uQ c36481uQ = new C36481uQ();
        Bundle bundle = new Bundle();
        bundle.putParcelable("thread_key", threadKey);
        bundle.putInt("root_view_id", i);
        bundle.putSerializable("extra_thread_view_source", enumC99444wT);
        bundle.putParcelable("thread_int_params_metadata", heterogeneousMap);
        bundle.putParcelable("anchored_message_id_or_pk", either);
        if (l != null) {
            bundle.putLong(AbstractC213419v.A00(SettingsSyncData.AIRSHIP_ON_C50_DEVELOPER_MODE_FIELD_NUMBER), l.longValue());
        }
        bundle.putSerializable("match_message_ranges", list instanceof ArrayList ? (ArrayList) list : null);
        bundle.putBoolean("should_show_search_survey", z);
        bundle.putString("search_session_id", str);
        bundle.putParcelable("surface_key", C5Vv.A00(threadKey));
        c36481uQ.setArguments(bundle);
        return c36481uQ;
    }

    public static final C36481uQ A01(ThreadKey threadKey, EnumC99444wT enumC99444wT, HeterogeneousMap heterogeneousMap, int i) {
        return A00(null, threadKey, enumC99444wT, heterogeneousMap, null, null, null, i, false);
    }

    public static final void A02(Context context, FbUserSession fbUserSession, C13410oe c13410oe, EnumC115835or enumC115835or, EnumC115825oq enumC115825oq, ThreadKey threadKey, BQH bqh, C3Il c3Il, Function0 function0) {
        InterfaceC71780YoH interfaceC71780YoH = (InterfaceC71780YoH) C57822wX.A01(18151);
        if (enumC115825oq == EnumC115825oq.A02 && ((threadKey.A1A() && ((MobileConfigUnsafeContext) interfaceC71780YoH).BJN(36321365912339539L)) || ((MobileConfigUnsafeContext) interfaceC71780YoH).BJN(36322053104945062L))) {
            C96604qz c96604qz = C96604qz.A07;
            synchronized (c96604qz.A04) {
                if (c96604qz.A08(c3Il) == null) {
                    AnonymousClass050 anonymousClass050 = c96604qz.A02;
                    if (!anonymousClass050.containsKey(c3Il.A05())) {
                        C202949yl c202949yl = new C202949yl();
                        C5X9 c5x9 = new C5X9(C109195cQ.A01(new C5XB(context, c3Il), c202949yl), 0, 0L);
                        c202949yl.A00 = c5x9.A01;
                        anonymousClass050.put(c3Il.A05(), c202949yl);
                        c96604qz.A01.put(c3Il.A05(), c5x9);
                    }
                }
            }
        }
        AFL afl = new AFL(context, fbUserSession, c13410oe, enumC115835or, enumC115825oq, threadKey, bqh, c3Il);
        if (((MobileConfigUnsafeContext) interfaceC71780YoH).BJN(36316568418069324L)) {
            afl.run();
        } else if (((Boolean) function0.invoke()).booleanValue()) {
            C1KJ.A02().Fvn(afl, "msys_thread_open_preload");
        } else {
            C1KJ.A01().execute(afl);
        }
    }

    @NeverInline
    public final void A03(Context context, FbUserSession fbUserSession, EnumC115825oq enumC115825oq, ThreadKey threadKey, BQH bqh) {
        C107115Vy A02 = C107105Vu.A00.A02(context, C1D5.A02(fbUserSession), threadKey);
        C13410oe c13410oe = C36481uQ.A01;
        if (c13410oe == null) {
            c13410oe = new AFK();
            C36481uQ.A01 = c13410oe;
        }
        A02(context, fbUserSession, c13410oe, EnumC115835or.A02, enumC115825oq, threadKey, bqh, A02, new C3DH(fbUserSession, 21));
    }

    public final void A04(Context context, FbUserSession fbUserSession, ThreadKey threadKey) {
        C65054Vlt.A13(context);
        EnumC115825oq enumC115825oq = EnumC115825oq.A02;
        C13410oe c13410oe = C36481uQ.A00;
        if (c13410oe == null) {
            c13410oe = new AFK();
            C36481uQ.A00 = c13410oe;
        }
        A02(context, fbUserSession, c13410oe, EnumC115835or.A03, enumC115825oq, threadKey, null, AbstractC187419Hv.A00(context, fbUserSession, HeterogeneousMap.A02(), new MailboxThreadSourceKey(threadKey, C5Vv.A01(threadKey), true)), new C21844Arb(69));
    }

    public final void A05(Context context, FbUserSession fbUserSession, ThreadKey threadKey) {
        C65054Vlt.A17(context, 0);
        EnumC115825oq enumC115825oq = EnumC115825oq.A02;
        C13410oe c13410oe = C36481uQ.A02;
        if (c13410oe == null) {
            c13410oe = new AFK();
            C36481uQ.A02 = c13410oe;
        }
        A02(context, fbUserSession, c13410oe, EnumC115835or.A04, enumC115825oq, threadKey, null, AbstractC181388wA.A00(context, fbUserSession, new MailboxThreadSourceKey(threadKey, C5Vv.A01(threadKey), true)), new C21844Arb(69));
    }

    @NeverInline
    public final void A06(Context context, FbUserSession fbUserSession, ThreadKey threadKey, BQH bqh) {
        C65054Vlt.A17(context, 0);
        C65054Vlt.A17(threadKey, 1);
        C65054Vlt.A17(fbUserSession, 2);
        A03(context, fbUserSession, EnumC115825oq.A02, threadKey, bqh);
    }
}
