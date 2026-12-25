package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.groups.plugins.core.threadsettingsrow.memberpreviewhscroll.ThreadSettingsMemberPreviewHScrollRow;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.google.common.collect.ImmutableList;
import redex.C$StoreFenceHelper;

/* renamed from: X.LNh, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public abstract class AbstractC42079LNh {
    public static ThreadSettingsMemberPreviewHScrollRow A00(Context context, AbstractC06590Wk abstractC06590Wk, FbUserSession fbUserSession, AbstractC61773Ap abstractC61773Ap, ThreadKey threadKey, ThreadSummary threadSummary, InterfaceC44690Mg2 interfaceC44690Mg2, InterfaceC44624Mex interfaceC44624Mex, MigColorScheme migColorScheme, C36281tz c36281tz, ImmutableList immutableList, InterfaceC102348j4H interfaceC102348j4H) {
        AbstractC213819z.A1G(context, fbUserSession, threadKey, immutableList);
        KDB.A1W(c36281tz, interfaceC44624Mex, migColorScheme);
        C65054Vlt.A11(abstractC06590Wk);
        C65054Vlt.A12(abstractC61773Ap);
        C65054Vlt.A0u(interfaceC44690Mg2);
        ThreadSettingsMemberPreviewHScrollRow threadSettingsMemberPreviewHScrollRow = new ThreadSettingsMemberPreviewHScrollRow();
        threadSettingsMemberPreviewHScrollRow.A00 = context;
        threadSettingsMemberPreviewHScrollRow.A02 = fbUserSession;
        threadSettingsMemberPreviewHScrollRow.A0O = threadKey;
        threadSettingsMemberPreviewHScrollRow.A0U = immutableList;
        threadSettingsMemberPreviewHScrollRow.A0P = threadSummary;
        threadSettingsMemberPreviewHScrollRow.A0T = c36281tz;
        threadSettingsMemberPreviewHScrollRow.A0R = interfaceC44624Mex;
        threadSettingsMemberPreviewHScrollRow.A0S = migColorScheme;
        threadSettingsMemberPreviewHScrollRow.A01 = abstractC06590Wk;
        threadSettingsMemberPreviewHScrollRow.A03 = abstractC61773Ap;
        threadSettingsMemberPreviewHScrollRow.A0Q = interfaceC44690Mg2;
        threadSettingsMemberPreviewHScrollRow.A0V = interfaceC102348j4H;
        threadSettingsMemberPreviewHScrollRow.A05 = C57742wP.A01();
        threadSettingsMemberPreviewHScrollRow.A0E = C57742wP.A02(114720);
        threadSettingsMemberPreviewHScrollRow.A08 = C57762wR.A00(17591);
        threadSettingsMemberPreviewHScrollRow.A0M = AbstractC21971Cx.A01(fbUserSession, 17207);
        threadSettingsMemberPreviewHScrollRow.A0A = AbstractC21971Cx.A01(fbUserSession, 131120);
        threadSettingsMemberPreviewHScrollRow.A09 = KDB.A0M();
        threadSettingsMemberPreviewHScrollRow.A0G = KD9.A0C(context, 131239);
        threadSettingsMemberPreviewHScrollRow.A07 = C57762wR.A00(131084);
        threadSettingsMemberPreviewHScrollRow.A04 = AbstractC21971Cx.A01(fbUserSession, 82764);
        threadSettingsMemberPreviewHScrollRow.A0N = AbstractC23094Bac.A0B();
        threadSettingsMemberPreviewHScrollRow.A0B = C57762wR.A00(65625);
        threadSettingsMemberPreviewHScrollRow.A0D = KDB.A0J();
        threadSettingsMemberPreviewHScrollRow.A0I = C57762wR.A00(17246);
        threadSettingsMemberPreviewHScrollRow.A0J = C57742wP.A02(17247);
        threadSettingsMemberPreviewHScrollRow.A0C = AbstractC21971Cx.A01(fbUserSession, 32973);
        threadSettingsMemberPreviewHScrollRow.A0F = AbstractC21971Cx.A01(fbUserSession, 131530);
        threadSettingsMemberPreviewHScrollRow.A0K = C57762wR.A00(262167);
        threadSettingsMemberPreviewHScrollRow.A06 = C57762wR.A00(66277);
        threadSettingsMemberPreviewHScrollRow.A0H = C57742wP.A02(17571);
        threadSettingsMemberPreviewHScrollRow.A0L = C57762wR.A00(131141);
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return threadSettingsMemberPreviewHScrollRow;
    }
}
