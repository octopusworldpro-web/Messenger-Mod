package X;

import android.content.Context;
import android.view.View;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.common.stringformat.StringFormatUtil;
import com.facebook.messaging.aiagent.plugins.core.threadsettings.clickhandler.disconnect.HatchDisconnectClickHandler;
import com.facebook.messaging.aibot.plugins.core.threadsettings.aistudio.clickhandler.ThreadSettingsAiStudioClickHandler;
import com.facebook.messaging.business.ads.leadgen.plugins.messenger.threadsettingsrow.privacypolicy.clickhandler.MessengerThreadSettingsPagePrivacyPolicyClickHandler;
import com.facebook.messaging.homebase.plugins.threadsettings.row.clickhandler.HomebaseThreadSettingsRowClickHandler;
import com.facebook.messaging.messengerkids.plugins.core.threadsettingsrow.clickhandler.ParentalControlsRowClickHandler;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.user.model.User;
import com.facebook.xapp.messaging.map.HeterogeneousMap;
import com.oculus.settings.SettingsSyncData;

/* loaded from: classes9.dex */
public final class MMx implements InterfaceC44588MeN {
    public final int $t;
    public final Object A00;
    public final Object A01;
    public final Object A02;

    public MMx(int i, Object obj, Object obj2, Object obj3) {
        this.$t = i;
        this.A01 = obj3;
        this.A02 = obj2;
        this.A00 = obj;
    }

    /* JADX WARN: Code restructure failed: missing block: B:51:0x0122, code lost:
    
        if (r5 != null) goto L27;
     */
    /* JADX WARN: Code restructure failed: missing block: B:89:0x01d7, code lost:
    
        if (r1 != true) goto L71;
     */
    /* JADX WARN: Removed duplicated region for block: B:38:0x00f1  */
    /* JADX WARN: Removed duplicated region for block: B:41:0x0107  */
    /* JADX WARN: Removed duplicated region for block: B:48:? A[RETURN, SYNTHETIC] */
    @Override // X.InterfaceC44588MeN
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void onClick(View view) {
        int i;
        Long l;
        String str;
        String str2;
        L7D l7d;
        InterfaceC07190bl A5e;
        PVB A0n;
        Long l2;
        String str3;
        User user;
        switch (this.$t) {
            case 0:
                Lg9 lg9 = (Lg9) ((HeterogeneousMap) this.A01).A05(Lg9.A01);
                if (lg9 == null || (str3 = lg9.A00) == null) {
                    return;
                }
                HatchDisconnectClickHandler hatchDisconnectClickHandler = (HatchDisconnectClickHandler) this.A02;
                Object obj = this.A00;
                if (hatchDisconnectClickHandler.A03.get() || !hatchDisconnectClickHandler.A02.compareAndSet(false, true)) {
                    return;
                }
                String A0g = KDA.A0g(str3);
                MigColorScheme A0O = AbstractC213719y.A0O();
                Context context = hatchDisconnectClickHandler.A00;
                KE9 A02 = C72Y.A02(context, A0O);
                A02.A0P(AbstractC213719y.A0o(context, A0g, 2132018340));
                A02.A0K(AbstractC213719y.A0o(context, A0g, 2132018339));
                A02.A0F(null, 2132018337);
                DialogInterfaceOnClickListenerC43293LwB.A00(A02, hatchDisconnectClickHandler, obj, 4, 2132018338);
                DialogInterfaceC65174Vo0 A0L = A02.A0L();
                A0L.setOnShowListener(new DialogInterfaceOnShowListenerC43302LwK(A0O, A0L, 0));
                DialogInterfaceOnDismissListenerC43299LwH.A00(A0L, hatchDisconnectClickHandler, 0);
                A0L.show();
                return;
            case 1:
                Lh0 lh0 = (Lh0) ((HeterogeneousMap) this.A01).A05(Lh0.A03);
                C395921c A0W = KDC.A0W();
                ThreadSettingsAiStudioClickHandler threadSettingsAiStudioClickHandler = (ThreadSettingsAiStudioClickHandler) this.A02;
                FbUserSession fbUserSession = (FbUserSession) this.A00;
                ThreadKey threadKey = threadSettingsAiStudioClickHandler.A02;
                EnumC106905Uv enumC106905Uv = A0W.A0x(fbUserSession, threadKey) ? EnumC106905Uv.A0l : A0W.A15(fbUserSession, threadKey, true) ? EnumC106905Uv.A0V : EnumC106905Uv.A0w;
                if (lh0 == null || (l2 = lh0.A00) == null) {
                    str2 = null;
                    break;
                } else {
                    str2 = AbstractC213619x.A0f(l2);
                }
                if (lh0.A02) {
                    l7d = L7D.UGC;
                    A5e = C1Oh.A00(fbUserSession).A5e(AbstractC213419v.A00(1065));
                    if (A5e.isSampled()) {
                        KD9.A1D(enumC106905Uv, A5e);
                        A5e.AA7("persona_id", str2);
                        A5e.A7z(l7d, "agent_creation_type");
                        A5e.Eg3();
                    }
                    A0n = AbstractC23095Bad.A0n(fbUserSession);
                    if (A0n == null) {
                        Context context2 = threadSettingsAiStudioClickHandler.A00;
                        AbstractC06590Wk abstractC06590Wk = threadSettingsAiStudioClickHandler.A01;
                        C65054Vlt.A17(context2, 0);
                        A0n.EdV(context2, abstractC06590Wk, enumC106905Uv, fbUserSession, null, true, AbstractC36961vT.A00(context2) || C22X.A00(context2));
                        return;
                    }
                    return;
                }
                l7d = L7D.FIRST_PARTY;
                A5e = C1Oh.A00(fbUserSession).A5e(AbstractC213419v.A00(1065));
                if (A5e.isSampled()) {
                }
                A0n = AbstractC23095Bad.A0n(fbUserSession);
                if (A0n == null) {
                }
                break;
            case 2:
                C65054Vlt.A13(view);
                Lh0 lh02 = (Lh0) ((HeterogeneousMap) this.A01).A05(Lh0.A03);
                String str4 = null;
                if (lh02 != null) {
                    l = lh02.A00;
                    str4 = lh02.A01;
                } else {
                    l = null;
                }
                FbUserSession fbUserSession2 = (FbUserSession) this.A00;
                long A09 = AbstractC213819z.A09(l);
                C44912Sn A04 = C44912Sn.A04(C1Oh.A00(fbUserSession2));
                if (InterfaceC07190bl.A00(A04)) {
                    AbstractC23097Baf.A1A(A04, "thread_details_ai_insights_clicked", A09);
                    A04.Eg3();
                }
                CWg.A05(C2F8.A00(view), (ThreadKey) this.A02, String.valueOf(l), str4);
                return;
            case 3:
                LgA lgA = (LgA) ((HeterogeneousMap) this.A01).A05(LgA.A01);
                if (lgA == null || (str = lgA.A00) == null) {
                    return;
                }
                android.net.Uri uri = null;
                try {
                    uri = AbstractC003101y.A04(str);
                } catch (SecurityException | UnsupportedOperationException unused) {
                }
                if (uri != null) {
                    ((C169858by) AbstractC213619x.A0S(66453)).A0I(((MessengerThreadSettingsPagePrivacyPolicyClickHandler) this.A02).A00, uri, (FbUserSession) this.A00, "MessengerThreadSettingsPagePrivacyPolicyClickHandler.getClickHandler");
                    return;
                }
                return;
            case 4:
                C26279DIm c26279DIm = (C26279DIm) AbstractC21971Cx.A07((PTU) this.A00, 1, 82754);
                HomebaseThreadSettingsRowClickHandler homebaseThreadSettingsRowClickHandler = (HomebaseThreadSettingsRowClickHandler) this.A02;
                ThreadKey threadKey2 = homebaseThreadSettingsRowClickHandler.A00;
                C65054Vlt.A13(threadKey2);
                C26279DIm.A00(c26279DIm, threadKey2, KD9.A0y(C43014LqQ.A00, 18));
                InterfaceC44624Mex interfaceC44624Mex = homebaseThreadSettingsRowClickHandler.A01;
                C42589LgB c42589LgB = (C42589LgB) ((HeterogeneousMap) this.A01).A05(C42589LgB.A01);
                if (c42589LgB != null) {
                    boolean z = c42589LgB.A00;
                    i = 43;
                    break;
                }
                i = 29;
                interfaceC44624Mex.Fsj(i);
                return;
            default:
                C42591LgD c42591LgD = (C42591LgD) ((HeterogeneousMap) this.A01).A05(C42591LgD.A01);
                if (c42591LgD == null || (user = c42591LgD.A00) == null) {
                    return;
                }
                ParentalControlsRowClickHandler parentalControlsRowClickHandler = (ParentalControlsRowClickHandler) this.A02;
                AbstractC213619x.A1O(parentalControlsRowClickHandler.A01);
                C42740Ljs.A00(parentalControlsRowClickHandler.A00, C5N9.A0F(StringFormatUtil.formatStrLocaleSafe(C5N8.A00(SettingsSyncData.CONVERSATION_FOCUS_EAP_ENABLED_FIELD_NUMBER), user.A18, "MESSENGER_THREAD_SETTINGS")), (FbUserSession) this.A00);
                return;
        }
    }
}
