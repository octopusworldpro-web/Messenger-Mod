package X;

import android.app.Activity;
import android.app.Dialog;
import android.content.Context;
import android.content.Intent;
import android.view.View;
import androidx.fragment.app.Fragment;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.messaging.nativepagereply.plugins.core.integrity.threadsettingsrow.ThreadSettingsPageBanRow;
import com.facebook.messaging.omnipicker.datamodel.OmnipickerParam;
import com.facebook.messaging.profile.plugins.core.threadsettingsactionbutton.facebookprofile.ThreadSettingsFacebookProfileActionButton;
import com.facebook.messaging.socialcues.sheet.SocialCuePostBottomSheetFragment;
import com.facebook.mig.bottomsheet.BaseMigBottomSheetDialogFragment;
import com.facebook.quicklog.reliability.UserFlowConfig;
import com.facebook.quicklog.reliability.UserFlowLogger;
import com.facebook.user.model.User;
import com.facebook.xapp.messaging.profile.logging.ContextualProfileLoggingData;
import com.google.common.collect.ImmutableList;
import com.google.common.collect.ImmutableMap;
import com.google.common.collect.RegularImmutableMap;

/* renamed from: X.Lys, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class ViewOnClickListenerC43355Lys implements View.OnClickListener {
    public final int $t;
    public final Object A00;
    public final Object A01;
    public final Object A02;
    public final Object A03;
    public final Object A04;
    public final Object A05;

    public ViewOnClickListenerC43355Lys(int i, Object obj, Object obj2, Object obj3, Object obj4, Object obj5, Object obj6) {
        this.$t = i;
        this.A05 = obj4;
        this.A01 = obj3;
        this.A00 = obj;
        this.A03 = obj6;
        this.A04 = obj5;
        this.A02 = obj2;
    }

    /* JADX WARN: Code restructure failed: missing block: B:72:0x0311, code lost:
    
        if (r13 != null) goto L59;
     */
    @Override // android.view.View.OnClickListener
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void onClick(View view) {
        int A05;
        int i;
        InterfaceC45117Mmw CmT;
        Dialog A1L;
        switch (this.$t) {
            case 0:
                A05 = C07F.A05(-1533561958);
                LGf lGf = ((C43598M6v) this.A00).A02;
                ThreadKey threadKey = lGf.A03;
                if (threadKey != null) {
                    FbUserSession fbUserSession = (FbUserSession) this.A02;
                    User user = (User) this.A05;
                    C43145LtU.A06(fbUserSession, user.A18, user.A00() == EnumC44682Qs.A04 ? 47 : 48, threadKey.A0w());
                }
                lGf.A06.DrS();
                C43150Lta c43150Lta = new C43150Lta(lGf.A00);
                FbUserSession fbUserSession2 = (FbUserSession) this.A02;
                User user2 = (User) this.A05;
                ThreadSummary threadSummary = lGf.A04;
                EnumC41834L6p enumC41834L6p = (EnumC41834L6p) this.A01;
                AbstractC06590Wk abstractC06590Wk = (AbstractC06590Wk) this.A03;
                C65054Vlt.A14(user2);
                C65054Vlt.A0w(enumC41834L6p);
                C43150Lta.A02(abstractC06590Wk, fbUserSession2, threadSummary, enumC41834L6p, c43150Lta, user2);
                lGf.A02.A00.A05.A00.A03.A00.A1Y();
                i = -739203843;
                break;
            case 1:
                A05 = C07F.A05(-505669066);
                InterfaceC45105Mmk interfaceC45105Mmk = (InterfaceC45105Mmk) this.A00;
                InterfaceC45125Mn4 CER = interfaceC45105Mmk.CER();
                if (CER == null || (CmT = CER.CmT()) == null || !CmT.DPP()) {
                    ((C21236Abo) this.A01).A04(interfaceC45105Mmk);
                } else {
                    AbstractC43012LqO.A01(EnumC53949QnK.A0M, (FbUserSession) this.A04, ((InterfaceC65031VlT) this.A05).BXp(), (C55228RQt) this.A02, interfaceC45105Mmk, (C42960LoU) this.A03);
                }
                RJH A01 = ((C55228RQt) this.A02).A01(EnumC53951QnM.A01, (FbUserSession) this.A04);
                A01.A01 = EnumC41849L7n.A0B;
                A01.A00 = EnumC53949QnK.A0M;
                A01.A03 = interfaceC45105Mmk.getId();
                A01.A00();
                i = -177192495;
                break;
            case 2:
                A05 = C07F.A05(-2135054166);
                RG3 rg3 = (RG3) AbstractC213519w.A0l((C13X) this.A02);
                Context context = (Context) this.A00;
                ImmutableList of = ImmutableList.of(this.A04);
                OmnipickerParam omnipickerParam = (OmnipickerParam) this.A03;
                Intent A00 = rg3.A00(context, omnipickerParam, of);
                C85764Qa c85764Qa = (C85764Qa) AbstractC23096Bae.A14(this.A01);
                EnumC53934Qn5 enumC53934Qn5 = EnumC53934Qn5.START_GROUP_CREATION;
                EnumC41845L7j enumC41845L7j = EnumC41845L7j.THREAD_DETAILS;
                EnumC53771QkG enumC53771QkG = omnipickerParam.A01;
                C65054Vlt.A0r(enumC53771QkG);
                c85764Qa.A07(C85764Qa.A00(enumC53771QkG), enumC41845L7j, enumC53934Qn5, (ThreadKey) this.A05, null, null, null);
                AbstractC23097Baf.A10(context, A00);
                i = -1611327734;
                break;
            case 3:
                A05 = C07F.A05(-713976843);
                RG3 rg32 = (RG3) AbstractC213519w.A0l((C13X) this.A02);
                Context context2 = (Context) this.A00;
                ImmutableList immutableList = (ImmutableList) this.A04;
                OmnipickerParam omnipickerParam2 = (OmnipickerParam) this.A03;
                Intent A002 = rg32.A00(context2, omnipickerParam2, immutableList);
                C85764Qa c85764Qa2 = (C85764Qa) AbstractC23096Bae.A14(this.A01);
                EnumC53934Qn5 enumC53934Qn52 = EnumC53934Qn5.START_GROUP_CREATION;
                EnumC41845L7j enumC41845L7j2 = EnumC41845L7j.THREAD_DETAILS;
                EnumC53771QkG enumC53771QkG2 = omnipickerParam2.A01;
                C65054Vlt.A0r(enumC53771QkG2);
                c85764Qa2.A07(C85764Qa.A00(enumC53771QkG2), enumC41845L7j2, enumC53934Qn52, (ThreadKey) this.A05, null, null, null);
                AbstractC23097Baf.A10(context2, A002);
                i = -817160571;
                break;
            case 4:
                A05 = C07F.A05(22991043);
                C20798AKm c20798AKm = (C20798AKm) this.A05;
                c20798AKm.dismiss();
                Lb5 lb5 = c20798AKm.A01;
                if (lb5 == null) {
                    IllegalStateException A0Q = AnonymousClass001.A0Q();
                    C07F.A0B(1461089580, A05);
                    throw A0Q;
                }
                FbUserSession fbUserSession3 = (FbUserSession) this.A01;
                Lb5.A00(EnumC41856L7u.A01, lb5);
                C43150Lta.A02((AbstractC06590Wk) this.A02, fbUserSession3, (ThreadSummary) this.A04, EnumC41834L6p.A0M, new C43150Lta((Context) this.A00), (User) this.A03);
                i = -2106766869;
                break;
            case 5:
                A05 = C07F.A05(-1095419002);
                C42607LgZ c42607LgZ = (C42607LgZ) AbstractC23093Bab.A0q(this.A00);
                FbUserSession fbUserSession4 = (FbUserSession) this.A01;
                if (AbstractC32167Gq2.A1M()) {
                    UserFlowLogger userFlowLogger = c42607LgZ.A01;
                    long generateNewFlowId = userFlowLogger.generateNewFlowId(338831669);
                    c42607LgZ.A00 = generateNewFlowId;
                    UserFlowConfig userFlowConfig = new UserFlowConfig("stop_communication_click", false);
                    userFlowConfig.ttlMs = 600000L;
                    userFlowLogger.flowStart(generateNewFlowId, userFlowConfig);
                    userFlowLogger.flowAnnotate(c42607LgZ.A00, "page_id", ((FbUserSessionImpl) fbUserSession4).A00);
                }
                C43150Lta.A02((AbstractC06590Wk) this.A02, fbUserSession4, (ThreadSummary) this.A04, EnumC41834L6p.A0V, (C43150Lta) AbstractC213519w.A0o(((ThreadSettingsPageBanRow) this.A05).A02), (User) this.A03);
                i = 1395393445;
                break;
            case 6:
                A05 = C07F.A05(-1577519496);
                ThreadSettingsFacebookProfileActionButton threadSettingsFacebookProfileActionButton = (ThreadSettingsFacebookProfileActionButton) this.A05;
                threadSettingsFacebookProfileActionButton.A04.A0E();
                User user3 = (User) this.A03;
                if (user3 != null && ThreadSettingsFacebookProfileActionButton.A06) {
                    C9qG.A04(EnumC51982lA.A1Y, EnumC47832dB.A0Z, EnumC47842dE.A1M, EnumC47892dM.A08, EnumC47792d7.SINGLE_CLICK, (FbUserSession) this.A01, null, C5NB.A0E(user3), false);
                }
                threadSettingsFacebookProfileActionButton.A02.DrS();
                FbUserSession fbUserSession5 = (FbUserSession) this.A01;
                if (!C42891Lmq.A00(fbUserSession5, user3.A0p)) {
                    if (AbstractC58782yE.A0C(false)) {
                        ((C139596ya) C57822wX.A01(50339)).A02(fbUserSession5, EnumC178188qO.A14.toString());
                    }
                    if (C20476A5b.A03(fbUserSession5, EnumC200049tH.A0D)) {
                        ((C61774UMq) AbstractC57802wV.A02(180300)).A00((Context) this.A00, EnumC178188qO.A14, EnumC60881TuI.THREAD_DETAILS_HEADER, fbUserSession5, C2F8.A01(view), KD9.A0r(user3));
                    } else {
                        ImmutableMap immutableMap = RegularImmutableMap.A03;
                        ThreadKey threadKey2 = (ThreadKey) this.A04;
                        ((KG2) threadSettingsFacebookProfileActionButton.A01.DrS()).A03((Context) this.A00, (AbstractC06590Wk) this.A02, threadSettingsFacebookProfileActionButton.A00, threadKey2, user3, new ContextualProfileLoggingData(threadKey2, immutableMap, "thread_setting_view_profile", "button", false));
                    }
                    i = 1962393065;
                    break;
                }
                i = -636316804;
                break;
            default:
                A05 = C07F.A05(1479624376);
                Activity activity = (Activity) this.A00;
                if (!activity.isFinishing() && !activity.isDestroyed()) {
                    SocialCuePostBottomSheetFragment socialCuePostBottomSheetFragment = (SocialCuePostBottomSheetFragment) this.A05;
                    C32581mA c32581mA = BaseMigBottomSheetDialogFragment.A00;
                    if (!socialCuePostBottomSheetFragment.A09 || (socialCuePostBottomSheetFragment.isAdded() && !socialCuePostBottomSheetFragment.mRemoving && socialCuePostBottomSheetFragment.mView == this.A04 && (A1L = socialCuePostBottomSheetFragment.A1L()) != null && A1L.isShowing())) {
                        boolean A003 = AbstractC68035X3c.A00((Fragment) this.A03, (AbstractC06590Wk) this.A02, (ThreadKey) this.A01);
                        if (socialCuePostBottomSheetFragment.A09 && A003 && socialCuePostBottomSheetFragment.isAdded()) {
                            socialCuePostBottomSheetFragment.A08 = true;
                            socialCuePostBottomSheetFragment.A1Z();
                        }
                    }
                }
                i = 989801820;
                break;
        }
        C07F.A0B(i, A05);
    }
}
