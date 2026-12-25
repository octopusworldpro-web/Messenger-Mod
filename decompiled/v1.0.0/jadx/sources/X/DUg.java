package X;

import android.content.Context;
import android.view.View;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.browser.util.MessengerBrowserLauncher;
import com.facebook.messaging.communitymessaging.analytics.CommunityMessagingLoggerModel;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.mig.bottomsheet.BaseMigBottomSheetDialogFragment;
import com.facebook.mig.bottomsheet.MigBottomSheetDialogFragment;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.user.model.User;
import com.oculus.settings.SettingsSyncData;
import kotlin.jvm.functions.Function0;
import redex.C$StoreFenceHelper;

/* loaded from: classes6.dex */
public final class DUg implements View.OnClickListener {
    public final int $t;
    public final Object A00;
    public final Object A01;
    public final Object A02;
    public final Object A03;

    public DUg(int i, Object obj, Object obj2, Object obj3, Object obj4) {
        this.$t = i;
        this.A01 = obj3;
        this.A00 = obj;
        this.A02 = obj2;
        this.A03 = obj4;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        int A05;
        int i;
        switch (this.$t) {
            case 0:
                A05 = C07F.A05(-2036143700);
                ((DH1) AbstractC23096Bae.A14(this.A03)).A00((Context) this.A00, (AbstractC06590Wk) this.A02, (FbUserSession) this.A01, "THREAD_SETTINGS");
                i = 820631964;
                break;
            case 1:
                A05 = C07F.A05(-1546086200);
                User user = (User) this.A02;
                if (user != null) {
                    C26344DMz c26344DMz = (C26344DMz) this.A03;
                    FbUserSession fbUserSession = (FbUserSession) this.A01;
                    Context context = (Context) this.A00;
                    C21391Aa c21391Aa = C26344DMz.A03;
                    C1GT.A0F(c26344DMz.A01, new C44039MOc(context, fbUserSession, 13), new C173368iG(context).A05(fbUserSession, user, false));
                }
                i = 1727095832;
                break;
            case 2:
                A05 = C07F.A05(-1923979651);
                ((UOO) AbstractC21971Cx.A05(((C24656CBi) this.A03).A00, 180346)).A01((Context) this.A01, (MigColorScheme) this.A00, (Function0) this.A02);
                i = -1095827075;
                break;
            case 3:
                A05 = C07F.A05(1962753409);
                ThreadKey threadKey = (ThreadKey) this.A02;
                if (!ThreadKey.A0m(threadKey)) {
                    InterfaceC164068Fv A00 = C2F8.A00(view);
                    if (A00.EYy()) {
                        FbUserSession fbUserSession2 = (FbUserSession) this.A01;
                        ThreadSummary threadSummary = (ThreadSummary) this.A03;
                        if (threadSummary != null && ThreadKey.A0l(threadKey)) {
                            new KDG().A05(fbUserSession2, new CommunityMessagingLoggerModel(null, null, C5NB.A0t(threadSummary.A0d), String.valueOf(threadSummary.A08), threadSummary.A0f.A0z(), null, AbstractC213419v.A00(SettingsSyncData.WILLOW_CALENDAR_AND_PROFILES_FIELD_NUMBER), "thread_view", "render_pinned_message", null, null, null));
                        }
                        C0I.A01(A00, threadKey);
                    }
                }
                i = 145387266;
                break;
            case 4:
                A05 = C07F.A05(95186003);
                CGQ cgq = (CGQ) this.A03;
                C2KW c2kw = (C2KW) this.A02;
                C65054Vlt.A16(view);
                C46212Zw c46212Zw = (C46212Zw) this.A01;
                new C43036Lqp();
                c46212Zw.A04(new C45161Mnf(381));
                MigColorScheme migColorScheme = cgq.A03;
                C65054Vlt.A14(migColorScheme);
                C66133WCq A002 = C43036Lqp.A00(view, migColorScheme, 5);
                for (EnumC25852CuP enumC25852CuP : EnumC25852CuP.values()) {
                    A002.A04.add(0, enumC25852CuP.id, 0, C2a9.A0H(c2kw, enumC25852CuP.labelId));
                }
                A002.A01 = new C55424RdF(c46212Zw, cgq, 2);
                ((XNX) A002).A00 = new C43389LzU(c46212Zw, 3);
                A002.A01();
                i = 532067645;
                break;
            case 5:
                A05 = C07F.A05(-1105699976);
                ((DH1) AbstractC23093Bab.A0q(this.A03)).A00((Context) this.A00, (AbstractC06590Wk) this.A02, (FbUserSession) this.A01, "NULL_STATE");
                i = 2002732281;
                break;
            case 6:
                A05 = C07F.A05(1689959187);
                MessengerBrowserLauncher messengerBrowserLauncher = new MessengerBrowserLauncher();
                BaseMigBottomSheetDialogFragment baseMigBottomSheetDialogFragment = (BaseMigBottomSheetDialogFragment) this.A03;
                C60550Too c60550Too = MigBottomSheetDialogFragment.A00;
                messengerBrowserLauncher.A0J(((C25611Wa) this.A00).A0B, C5N9.A0F("https://www.facebook.com/help/messenger-app/329901696451149?ref=ipl"), baseMigBottomSheetDialogFragment.fbUserSession, EnumC115055nP.A0Z, C90424fG.A00);
                ThreadKey threadKey2 = (ThreadKey) this.A01;
                FbUserSession fbUserSession3 = baseMigBottomSheetDialogFragment.fbUserSession;
                C65054Vlt.A13(fbUserSession3);
                C65054Vlt.A14(threadKey2);
                C43064LrR.A01(fbUserSession3, threadKey2, C0PC.A05);
                i = 227899299;
                break;
            default:
                A05 = C07F.A05(-2085811628);
                InterfaceC27403Dry interfaceC27403Dry = ((C24227Bx9) this.A03).A00.A03;
                C25611Wa c25611Wa = ((C2KW) this.A02).A0E;
                C65054Vlt.A16(view);
                C195969jq c195969jq = (C195969jq) this.A01;
                C46212Zw c46212Zw2 = (C46212Zw) this.A00;
                C26599DbS c26599DbS = new C26599DbS();
                c26599DbS.A00 = c46212Zw2;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                interfaceC27403Dry.F0F(view, c25611Wa, c26599DbS, c195969jq);
                i = 172647421;
                break;
        }
        C07F.A0B(i, A05);
    }
}
