package X;

import android.app.Activity;
import android.content.Context;
import android.content.Intent;
import android.os.Bundle;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.common.stringformat.StringFormatUtil;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.threadview.params.MessageDeepLinkInfo;
import com.facebook.user.model.User;
import dalvik.annotation.optimization.NeverInline;

/* renamed from: X.Lrn, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C43085Lrn {
    public Context A00;
    public C13Y A01;
    public C5RN A02;
    public C118555vM A03;

    public static final Intent A00(ThreadKey threadKey, MessageDeepLinkInfo messageDeepLinkInfo, EnumC99444wT enumC99444wT, C43085Lrn c43085Lrn, String str, boolean z) {
        Intent A06 = c43085Lrn.A03.A06(threadKey, enumC99444wT);
        A06.putExtra("modify_backstack_override", false);
        A06.putExtra("use_thread_transition", true);
        A06.putExtra("prefer_chat_if_possible", false);
        A06.putExtra("trigger", str);
        if (enumC99444wT == null) {
            enumC99444wT = EnumC99444wT.A1V;
        }
        A06.putExtra(C4NA.A00(445), z);
        A06.putExtra("extra_thread_view_source", enumC99444wT);
        A06.putExtra(AnonymousClass000.A00(22), messageDeepLinkInfo);
        return A06;
    }

    public static final void A01(Bundle bundle, C43085Lrn c43085Lrn, User user) {
        android.net.Uri A0C;
        boolean A0A = user.A0A();
        C118555vM c118555vM = c43085Lrn.A03;
        String str = user.A18;
        if (A0A) {
            C65054Vlt.A0r(str);
            A0C = C5N9.A0F(StringFormatUtil.formatStrLocaleSafe(C5N8.A00(346), str));
        } else {
            C65054Vlt.A0r(str);
            A0C = c118555vM.A0C(str);
        }
        Intent intent = new Intent("com.facebook.orca.notify.SECURE_VIEW", A0C);
        intent.setFlags(268435456).putExtra("focus_compose", true).putExtra("show_composer", true).putExtra("modify_backstack_override", false);
        intent.putExtra("prefer_chat_if_possible", false);
        if (bundle != null) {
            intent.putExtras(bundle);
        }
        ((C0A3) AbstractC213519w.A0l(c43085Lrn.A01)).A06().A0A(c43085Lrn.A00, intent);
    }

    public static final void A02(FbUserSession fbUserSession, C43085Lrn c43085Lrn, User user, String str) {
        if (user.A0A()) {
            String str2 = user.A18;
            c43085Lrn.A02.A03(fbUserSession, ThreadKey.A0R(KDA.A04(str2), Long.parseLong(str2)), null, EnumC99444wT.A0W, str, true, false);
            return;
        }
        C5RN c5rn = c43085Lrn.A02;
        String A0r = KD9.A0r(user);
        String A04 = user.A04();
        Intent A00 = C5RN.A00(c5rn, AnonymousClass000.A00(10));
        A00.putExtra(AnonymousClass000.A00(16), str);
        A00.putExtra(AnonymousClass000.A00(930), A0r);
        if (A04 != null) {
            A00.putExtra("com.facebook.orca.chatheads.EXTRA_DISPLAY_NAME", A04);
        }
        C5RN.A01(A00, fbUserSession, c5rn);
    }

    public final void A03(Context context, ThreadKey threadKey, EnumC99444wT enumC99444wT, String str) {
        C65054Vlt.A0v(threadKey);
        Activity activity = (Activity) C0B2.A00(context, Activity.class);
        if (activity != null) {
            activity.overridePendingTransition(2132279419, 2132279428);
        }
        Intent A06 = this.A03.A06(threadKey, enumC99444wT);
        A06.putExtra("modify_backstack_override", false);
        A06.putExtra("use_thread_transition", true);
        A06.putExtra("trigger", str);
        A06.putExtra("prefer_chat_if_possible", false);
        AbstractC23098Bag.A0p(context, A06, this.A01);
    }

    public final void A04(FbUserSession fbUserSession, ThreadKey threadKey, MessageDeepLinkInfo messageDeepLinkInfo, EnumC99444wT enumC99444wT, String str) {
        AbstractC23096Bae.A1A(0, fbUserSession, threadKey, str);
        if (AbstractC36961vT.A00(this.A00)) {
            this.A02.A03(fbUserSession, threadKey, messageDeepLinkInfo, enumC99444wT, str, false, false);
        } else {
            A08(fbUserSession, threadKey, messageDeepLinkInfo, enumC99444wT, str, false);
        }
    }

    @NeverInline
    public final void A05(FbUserSession fbUserSession, ThreadKey threadKey, String str) {
        AbstractC213719y.A1G(fbUserSession, threadKey, str);
        A04(fbUserSession, threadKey, null, null, str);
    }

    public final void A06(FbUserSession fbUserSession, ThreadKey threadKey, String str, boolean z) {
        C65054Vlt.A13(fbUserSession);
        C65054Vlt.A14(threadKey);
        if (AbstractC36961vT.A00(this.A00)) {
            this.A02.A03(fbUserSession, threadKey, null, null, str, z, false);
        } else {
            A08(fbUserSession, threadKey, null, null, str, z);
        }
    }

    public final void A07(FbUserSession fbUserSession, User user, String str) {
        C65054Vlt.A13(fbUserSession);
        C65054Vlt.A14(user);
        if (AbstractC36961vT.A00(this.A00)) {
            A02(fbUserSession, this, user, str);
        } else {
            A01(null, this, user);
        }
    }

    public final boolean A08(FbUserSession fbUserSession, ThreadKey threadKey, MessageDeepLinkInfo messageDeepLinkInfo, EnumC99444wT enumC99444wT, String str, boolean z) {
        C65054Vlt.A13(fbUserSession);
        C65054Vlt.A14(threadKey);
        return ((C0A3) AbstractC213519w.A0l(this.A01)).A06().A0A(this.A00, A00(threadKey, messageDeepLinkInfo, enumC99444wT, this, str, z));
    }
}
