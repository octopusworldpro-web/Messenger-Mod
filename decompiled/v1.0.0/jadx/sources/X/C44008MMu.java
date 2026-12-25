package X;

import android.app.Activity;
import android.content.Context;
import android.os.Bundle;
import android.view.View;
import androidx.lifecycle.LifecycleCoroutineScope;
import androidx.lifecycle.LifecycleOwnerKt;
import androidx.lifecycle.LiveData;
import androidx.lifecycle.Observer;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.common.stringformat.StringFormatUtil;
import com.facebook.messaging.aiagent.ssa.plugins.threadsettings.dataaccess.clickhandler.MobiClawDataAccessClickHandler;
import com.facebook.messaging.aiagent.ssa.plugins.threadsettings.scheduledjobs.clickhandler.MobiClawScheduledJobsClickHandler;
import com.facebook.messaging.aibot.tasks.graphql.MessengerMetaAiTasksService;
import com.facebook.messaging.bugreporter.plugins.threadsettings.clickhandler.ReportBugRowClickHandler;
import com.facebook.messaging.groups.plugins.core.threadsettingsclickhandler.deletethread.ThreadSettingsDeleteThreadClickHandler;
import com.facebook.messaging.groups.plugins.core.threadsettingsclickhandler.proactivemetaairesponse.ThreadSettingsEnableProactiveMetaAIResponseClickHandler;
import com.facebook.messaging.groups.plugins.core.threadsettingsclickhandler.showgroupmembers.ThreadSettingsSeeGroupMembersGroupClickHandler;
import com.facebook.messaging.groups.plugins.leavegroup.threadsettingsclick.ThreadSettingsLeaveGroupClickHandler;
import com.facebook.messaging.homebase.nux.HomebaseE2eeSecurityInfoFragment;
import com.facebook.messaging.homebase.plugins.threadsettings.row.clickhandler.e2eesecurity.HomebaseE2eeSecurityRowClickHandler;
import com.facebook.messaging.marketplace.plugins.threadsettings.threadsettingsaction.ViewListingThreadSettingsAction;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.opalite.plugins.threadsettingsrow.opalite.clickhandler.ThreadSettingsOpaliteClickHandler;
import com.facebook.messaging.wellbeing.selfremediation.plugins.block.threadsettingsclickhandler.blockuser.ThreadSettingsBlockUserClickHandler;
import com.facebook.mig.bottomsheet.MigBottomSheetDialogFragment;
import redex.C$StoreFenceHelper;

/* renamed from: X.MMu, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C44008MMu implements InterfaceC44588MeN {
    public final int $t;
    public final Object A00;

    public C44008MMu(Object obj, int i) {
        this.$t = i;
        this.A00 = obj;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.InterfaceC44588MeN
    public final void onClick(View view) {
        InterfaceC44624Mex interfaceC44624Mex;
        int i;
        LiveData Awu;
        Observer m06;
        int i2;
        Object obj;
        ThreadSettingsSeeGroupMembersGroupClickHandler threadSettingsSeeGroupMembersGroupClickHandler;
        switch (this.$t) {
            case 0:
                interfaceC44624Mex = ((MobiClawDataAccessClickHandler) this.A00).A00;
                i = 34;
                interfaceC44624Mex.Fsj(i);
                return;
            case 1:
                interfaceC44624Mex = ((MobiClawScheduledJobsClickHandler) this.A00).A00;
                i = 33;
                interfaceC44624Mex.Fsj(i);
                return;
            case 2:
                C65054Vlt.A13(view);
                InterfaceC164068Fv A00 = C2F8.A00(view);
                if (A00.EYy()) {
                    C41566KwE c41566KwE = new C41566KwE();
                    PTU ptu = (PTU) this.A00;
                    if (c41566KwE.A03 == null) {
                        MessengerMetaAiTasksService messengerMetaAiTasksService = new MessengerMetaAiTasksService(C5NB.A0T(ptu));
                        LifecycleCoroutineScope lifecycleScope = LifecycleOwnerKt.getLifecycleScope(c41566KwE);
                        c41566KwE.A03 = C1FN.A01(C0PC.A0N, C22331En.A00, C39804KDs.A0M(messengerMetaAiTasksService, null, 6), lifecycleScope);
                    }
                    try {
                        A00.Gbd(c41566KwE, C0PC.A0u, C41566KwE.__redex_internal_original_name);
                        return;
                    } catch (Throwable th) {
                        C8Oi c8Oi = c41566KwE.A03;
                        if (c8Oi != null) {
                            c8Oi.Aa3(null);
                        }
                        c41566KwE.A03 = null;
                        throw th;
                    }
                }
                return;
            case 3:
                ReportBugRowClickHandler reportBugRowClickHandler = (ReportBugRowClickHandler) this.A00;
                Context context = (Context) C0B2.A00(reportBugRowClickHandler.A00, Activity.class);
                if (context == null) {
                    reportBugRowClickHandler.A03.FkG(103);
                    return;
                }
                XUS xus = (XUS) C57822wX.A01(501);
                FbUserSession fbUserSession = reportBugRowClickHandler.A01;
                ThreadKey threadKey = reportBugRowClickHandler.A02;
                InterfaceC44650MfN interfaceC44650MfN = reportBugRowClickHandler.A03;
                C41472Ktq c41472Ktq = new C41472Ktq();
                c41472Ktq.A00 = threadKey;
                c41472Ktq.A01 = interfaceC44650MfN;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                xus.A00(context, fbUserSession, c41472Ktq);
                return;
            case 4:
                ThreadSettingsDeleteThreadClickHandler threadSettingsDeleteThreadClickHandler = (ThreadSettingsDeleteThreadClickHandler) this.A00;
                ThreadKey threadKey2 = threadSettingsDeleteThreadClickHandler.A03;
                FbUserSession fbUserSession2 = threadSettingsDeleteThreadClickHandler.A02;
                Awu = ((SUM) AbstractC21971Cx.A05(fbUserSession2, 81960)).Awu(fbUserSession2, threadKey2);
                i2 = 7;
                threadSettingsSeeGroupMembersGroupClickHandler = threadSettingsDeleteThreadClickHandler;
                obj = C57742wP.A02(17384);
                m06 = new C43410Lzp(i2, obj, Awu, threadSettingsSeeGroupMembersGroupClickHandler);
                Awu.observeForever(m06);
                return;
            case 5:
                interfaceC44624Mex = ((ThreadSettingsEnableProactiveMetaAIResponseClickHandler) this.A00).A00;
                i = 20;
                interfaceC44624Mex.Fsj(i);
                return;
            case 6:
                ThreadSettingsSeeGroupMembersGroupClickHandler threadSettingsSeeGroupMembersGroupClickHandler2 = (ThreadSettingsSeeGroupMembersGroupClickHandler) this.A00;
                ThreadKey threadKey3 = threadSettingsSeeGroupMembersGroupClickHandler2.A02;
                InterfaceC57530Sa5 interfaceC57530Sa5 = threadSettingsSeeGroupMembersGroupClickHandler2.A03;
                FbUserSession fbUserSession3 = threadSettingsSeeGroupMembersGroupClickHandler2.A00;
                if (interfaceC57530Sa5.Aqs(fbUserSession3)) {
                    AbstractC213619x.A1O(threadSettingsSeeGroupMembersGroupClickHandler2.A01);
                    C9qG.A06(EnumC51982lA.A10, EnumC47832dB.A0Z, EnumC47842dE.A1M, fbUserSession3, false);
                }
                Awu = ((SUM) AbstractC21971Cx.A05(fbUserSession3, 81960)).Awu(fbUserSession3, threadKey3);
                i2 = 8;
                threadSettingsSeeGroupMembersGroupClickHandler = threadSettingsSeeGroupMembersGroupClickHandler2;
                obj = threadKey3;
                m06 = new C43410Lzp(i2, obj, Awu, threadSettingsSeeGroupMembersGroupClickHandler);
                Awu.observeForever(m06);
                return;
            case 7:
                ThreadSettingsLeaveGroupClickHandler threadSettingsLeaveGroupClickHandler = (ThreadSettingsLeaveGroupClickHandler) this.A00;
                Awu = ((SUM) AbstractC213519w.A0l(threadSettingsLeaveGroupClickHandler.A08)).Awu(threadSettingsLeaveGroupClickHandler.A02, threadSettingsLeaveGroupClickHandler.A09);
                m06 = new M06(Awu, threadSettingsLeaveGroupClickHandler, 34);
                Awu.observeForever(m06);
                return;
            case 8:
                HomebaseE2eeSecurityRowClickHandler homebaseE2eeSecurityRowClickHandler = (HomebaseE2eeSecurityRowClickHandler) this.A00;
                AbstractC06590Wk abstractC06590Wk = homebaseE2eeSecurityRowClickHandler.A00;
                ThreadKey threadKey4 = homebaseE2eeSecurityRowClickHandler.A01;
                C60550Too c60550Too = MigBottomSheetDialogFragment.A00;
                C65054Vlt.A13(abstractC06590Wk);
                C65054Vlt.A14(threadKey4);
                if (abstractC06590Wk.A1Z() || abstractC06590Wk.A0D) {
                    return;
                }
                HomebaseE2eeSecurityInfoFragment homebaseE2eeSecurityInfoFragment = new HomebaseE2eeSecurityInfoFragment();
                Bundle A06 = AnonymousClass001.A06();
                A06.putString(AnonymousClass000.A00(745), threadKey4.A10());
                homebaseE2eeSecurityInfoFragment.setArguments(A06);
                homebaseE2eeSecurityInfoFragment.A1V(abstractC06590Wk, "HomebaseE2eeSecurityInfoFragment");
                return;
            case 9:
                ViewListingThreadSettingsAction viewListingThreadSettingsAction = (ViewListingThreadSettingsAction) this.A00;
                Object A03 = viewListingThreadSettingsAction.A05.A03(AnonymousClass000.A00(511), String.class);
                if (A03 == null) {
                    throw AnonymousClass001.A0Q();
                }
                C42671Lho c42671Lho = (C42671Lho) viewListingThreadSettingsAction.A02.DrS();
                FbUserSession fbUserSession4 = viewListingThreadSettingsAction.A01;
                C65054Vlt.A13(fbUserSession4);
                String formatStrLocaleSafe = StringFormatUtil.formatStrLocaleSafe("fb://marketplace_product_details?id=%s&referralSurface=%s", A03, "messenger_thread_details");
                C65054Vlt.A0r(formatStrLocaleSafe);
                String formatStrLocaleSafe2 = StringFormatUtil.formatStrLocaleSafe("https://facebook.com/marketplace/item/%s/?referralSurface=%s", A03, "messenger_thread_details");
                C65054Vlt.A0r(formatStrLocaleSafe2);
                c42671Lho.A03(fbUserSession4, formatStrLocaleSafe, formatStrLocaleSafe2);
                return;
            case 10:
                C65054Vlt.A13(view);
                ThreadKey threadKey5 = ((ThreadSettingsOpaliteClickHandler) this.A00).A00;
                C65054Vlt.A14(threadKey5);
                InterfaceC164068Fv A002 = C2F8.A00(view);
                if (A002.EYy()) {
                    Bundle A062 = AnonymousClass001.A06();
                    A062.putParcelable("thread_key_arg", threadKey5);
                    IUy iUy = new IUy();
                    iUy.setArguments(A062);
                    A002.Gbd(iUy, C0PC.A0u, AbstractC32164Gpz.A00(380));
                    return;
                }
                return;
            default:
                ThreadSettingsBlockUserClickHandler threadSettingsBlockUserClickHandler = (ThreadSettingsBlockUserClickHandler) this.A00;
                FbUserSession fbUserSession5 = threadSettingsBlockUserClickHandler.A02;
                Awu = ((SUM) AbstractC21971Cx.A05(fbUserSession5, 81960)).Awu(fbUserSession5, threadSettingsBlockUserClickHandler.A03);
                m06 = new C43410Lzp(15, Awu, fbUserSession5, threadSettingsBlockUserClickHandler);
                Awu.observeForever(m06);
                return;
        }
    }
}
