package X;

import android.content.Context;
import android.view.View;
import com.facebook.advancedcryptotransport.model.PeerDevice;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.accountsettings.plugins.settings.mesetting.AccountSettingsSetting;
import com.facebook.messaging.accountswitch.model.MessengerAccountInfo;
import com.facebook.messaging.bugreporter.plugins.settings.mesettings.BugReporterSetting;
import com.facebook.messaging.dma.plugins.msplitaccountsettings.impl.MsplitAccountSettings;
import com.facebook.messaging.messengerkids.plugins.core.mesettings.MessengerKidsProfileSetting;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.rtc.incall.impl.dialog.RtcAudioSelectorDialog;
import com.facebook.mig.bottomsheet.MigBottomSheetDialogFragment;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.user.model.User;
import com.google.common.collect.ImmutableList;
import com.oculus.settings.SettingsSyncData;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* renamed from: X.Ru5, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C56383Ru5 implements InterfaceC57544SaK {
    public final int $t;
    public final Object A00;
    public final Object A01;

    public C56383Ru5(Object obj, Object obj2, int i) {
        this.$t = i;
        this.A01 = obj2;
        this.A00 = obj;
    }

    @Override // X.InterfaceC57544SaK
    public final void onClick(View view) {
        Function1 function1;
        Object obj;
        switch (this.$t) {
            case 0:
                AccountSettingsSetting accountSettingsSetting = (AccountSettingsSetting) this.A01;
                Context context = (Context) this.A00;
                if (!AbstractC213819z.A1S(17598) || ((User) AbstractC58782yE.A04()).A2N) {
                    C13Y c13y = accountSettingsSetting.A03;
                    if (!((C5Va) AbstractC213519w.A0l(c13y)).A01()) {
                        ((C5Va) AbstractC213519w.A0l(c13y)).A00(accountSettingsSetting.A00, new C55762Rj2(context, accountSettingsSetting));
                        return;
                    } else {
                        AccountSettingsSetting.A00(context, accountSettingsSetting);
                        return;
                    }
                }
                AbstractC213619x.A1O(accountSettingsSetting.A01);
                DialogInterfaceOnClickListenerC37551JBd dialogInterfaceOnClickListenerC37551JBd = new DialogInterfaceOnClickListenerC37551JBd(context, 0);
                KE9 A0o = KDB.A0o(context);
                A0o.A0M(2132022574);
                A0o.A04(2132022573);
                A0o.A09(DialogInterfaceOnClickListenerC55334RYm.A00(dialogInterfaceOnClickListenerC37551JBd, 6));
                A0o.A0F(null, 2132022560);
                AbstractC23094Bac.A1K(A0o);
                return;
            case 1:
                ((RGV) this.A01).A00((MessengerAccountInfo) this.A00);
                return;
            case 2:
                AbstractC213619x.A1O(((RQQ) this.A01).A03);
                C37547J9u.A00((FbUserSession) this.A00, "AccountSwitchSetting");
                return;
            case 3:
                function1 = ((C35936ITc) this.A01).A03;
                obj = this.A00;
                break;
            case 4:
                ((XUS) C57822wX.A01(501)).A00((Context) this.A00, ((BugReporterSetting) this.A01).A00, QVF.A00);
                return;
            case 5:
                Context context2 = ((MsplitAccountSettings) this.A01).A00;
                AbstractC65322Vqi.A00(context2);
                FbUserSession fbUserSession = (FbUserSession) this.A00;
                C1MK.A00();
                XYZ.A01(context2, fbUserSession, C65354VrF.A01(context2, fbUserSession), C5N8.A00(SettingsSyncData.MUTE_ANNOUNCEMENTS_MODE_FIELD_NUMBER), null);
                return;
            case 6:
                MessengerKidsProfileSetting messengerKidsProfileSetting = (MessengerKidsProfileSetting) this.A01;
                FbUserSession fbUserSession2 = messengerKidsProfileSetting.A02;
                ((C54979REj) AbstractC21971Cx.A07(fbUserSession2, 1, 115705)).A04 = true;
                MessengerKidsProfileSetting.A00(messengerKidsProfileSetting);
                InterfaceC07190bl A5e = C1Oh.A00(fbUserSession2).A5e(AbstractC213419v.A00(503));
                if (A5e.isSampled()) {
                    A5e.AA7("action", "mk_see_all_tapped");
                    A5e.Eg3();
                }
                ((InterfaceC44556Mdr) this.A00).GnA();
                return;
            case 7:
                C65054Vlt.A13(view);
                QQJ qqj = (QQJ) this.A01;
                Function0 function0 = qqj.A04;
                if (function0 != null) {
                    function0.invoke();
                }
                C53323QYo.A06((PeerDevice) this.A00, C2F8.A00(view), qqj.A01, qqj.A05);
                return;
            case 8:
            case 9:
            default:
                ((C53204QRn) this.A01).A02.A00(((C55108RKr) this.A00).A04);
                return;
            case 10:
                R8L r8l = ((C53152QPn) this.A01).A01;
                Integer num = ((C55108RKr) this.A00).A04;
                C53220QSd c53220QSd = r8l.A00;
                QXX qxx = (QXX) AbstractC213519w.A0o(c53220QSd.A01);
                Context context3 = c53220QSd.getContext();
                C65054Vlt.A14(context3);
                AbstractC166118Or.A0P(qxx.A04).A08(R18.A00(num));
                if (((RL8) AbstractC213519w.A0o(qxx.A06)).A03(context3, num) || num.intValue() != 14) {
                    return;
                }
                ((C54400Qvm) AbstractC213519w.A0l(qxx.A03)).A00(EnumC53798Qkh.A04);
                return;
            case 11:
                R8N r8n = ((Q2D) this.A01).A04;
                if (r8n != null) {
                    C56032RnY c56032RnY = (C56032RnY) ((InterfaceC57350SSs) this.A00);
                    String str = c56032RnY.A07;
                    Integer A00 = c56032RnY.A00();
                    C65054Vlt.A0r(A00);
                    Q1C q1c = r8n.A00;
                    QXP qxp = q1c.A06;
                    Context context4 = q1c.getContext();
                    C21293Act c21293Act = (C21293Act) qxp;
                    C65054Vlt.A17(context4, 0);
                    int intValue = A00.intValue();
                    if (intValue != 1 && intValue != 2) {
                        if (intValue != 0) {
                            throw AbstractC213519w.A1A();
                        }
                        return;
                    }
                    FbUserSession fbUserSession3 = c21293Act.A01;
                    C21290Acq c21290Acq = (C21290Acq) AbstractC21971Cx.A07(fbUserSession3, 1, 65997);
                    C44912Sn A002 = C21290Acq.A00(c21290Acq, "detailed_join_request_screen_presented");
                    String A01 = C21290Acq.A01(c21290Acq);
                    if (A002 != null) {
                        A002.A0F("links_link_url", A01);
                        A002.A0G("targeted_user_ids", ImmutableList.of((Object) str));
                        A002.Eg3();
                    }
                    C96084q1.A01("VideoChatLinksAnalyticsLogger", "Event: %s., Link: %s, FbUserSession: %s", "detailed_join_request_screen_presented", A01, str);
                    ((C55066RIp) AbstractC213519w.A0o(c21293Act.A0H)).A00(context4, fbUserSession3, str, A00 == C0PC.A0C);
                    return;
                }
                return;
            case 12:
                ((QXP) this.A01).A0q((MigColorScheme) this.A00);
                return;
            case 13:
                ((QXP) this.A01).A0p((MigColorScheme) this.A00);
                return;
            case 14:
                C54946RCt c54946RCt = ((QPW) this.A01).A00;
                EnumC124416Ka enumC124416Ka = ((C54148Qqo) this.A00).A00;
                C65054Vlt.A13(enumC124416Ka);
                c54946RCt.A01.A0H(enumC124416Ka, C0PC.A00);
                if (enumC124416Ka != c54946RCt.A02) {
                    RtcAudioSelectorDialog rtcAudioSelectorDialog = c54946RCt.A00;
                    C60550Too c60550Too = MigBottomSheetDialogFragment.A00;
                    FbUserSession fbUserSession4 = rtcAudioSelectorDialog.fbUserSession;
                    if (fbUserSession4 == null) {
                        throw AnonymousClass001.A0Q();
                    }
                    ((C6JT) AbstractC21971Cx.A06(fbUserSession4, 49554)).A09("AUDIO_OUTPUT_CHANGED");
                    ((C124406Jz) C57822wX.A01(49561)).A00().A00(AnonymousClass002.A0P("manual audio route selected to ", enumC124416Ka));
                }
                c54946RCt.A00.A1Y();
                return;
            case 15:
                C65054Vlt.A13(view);
                C56405RuR c56405RuR = (C56405RuR) this.A01;
                if (c56405RuR.A00 > 0 && !c56405RuR.A06 && AbstractC213719y.A1a(c56405RuR.A04)) {
                    c56405RuR.A06 = true;
                    c56405RuR.A05.invoke(c56405RuR.A02);
                }
                ((InterfaceC57544SaK) this.A00).onClick(view);
                return;
            case 16:
                C57822wX.A01(66239);
                RP7 rp7 = (RP7) this.A01;
                FbUserSession fbUserSession5 = rp7.A03;
                C54509Qxr c54509Qxr = (C54509Qxr) this.A00;
                String str2 = c54509Qxr.A02;
                C65054Vlt.A0r(str2);
                C20827ALs.A09(EnumC39854KFu.A0U, fbUserSession5, Long.parseLong(str2));
                C57822wX.A01(116128);
                C55122RLm.A00(rp7.A01, null, fbUserSession5, C0PC.A00, c54509Qxr.A04, c54509Qxr.A01, c54509Qxr.A03, str2, null, null, null, null, null, c54509Qxr.A00);
                return;
            case 17:
                C55192ROx c55192ROx = (C55192ROx) this.A01;
                User user = (User) this.A00;
                AbstractC213619x.A1O(c55192ROx.A08);
                Q5O q5o = c55192ROx.A09;
                if (q5o != null) {
                    ThreadKey A0O = AbstractC51770PlM.A0O(c55192ROx.A01, C5NB.A0E(user));
                    C43085Lrn c43085Lrn = (C43085Lrn) AbstractC23096Bae.A12(q5o, 131261);
                    FbUserSession fbUserSession6 = q5o.A00;
                    if (fbUserSession6 == null) {
                        AbstractC213519w.A1L();
                        throw C0PS.createAndThrow();
                    }
                    c43085Lrn.A05(fbUserSession6, A0O, "restricted_list_fragment");
                    return;
                }
                return;
            case 18:
                function1 = (Function1) this.A00;
                obj = this.A01;
                break;
        }
        function1.invoke(obj);
    }
}
