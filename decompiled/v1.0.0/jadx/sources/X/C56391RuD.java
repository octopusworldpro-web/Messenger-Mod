package X;

import android.content.Context;
import android.view.View;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.aibot.aiplugins.search.dialog.AISearchSourceBottomSheetDialogFragment;
import com.facebook.messaging.communitymessaging.analytics.CommunityMessagingLoggerModel;
import com.facebook.messaging.communitymessaging.plugins.channelinvite.suggestedgroupsomnipickercomponent.SuggestedGroupsOmnipickerComponentImplementation;
import com.facebook.messaging.data.communitymessaging.DirectInvitePresetModel;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.xapp.messaging.threadview.model.xma.citations.AISearchSource;
import com.oculus.settings.SettingsSyncData;

/* renamed from: X.RuD, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C56391RuD implements InterfaceC57544SaK {
    public final int $t;
    public final int A00;
    public final Object A01;
    public final Object A02;
    public final Object A03;

    public C56391RuD(int i, int i2, Object obj, Object obj2, Object obj3) {
        this.$t = i2;
        this.A00 = i;
        this.A03 = obj3;
        this.A02 = obj2;
        this.A01 = obj;
    }

    @Override // X.InterfaceC57544SaK
    public final void onClick(View view) {
        String str;
        String host;
        switch (this.$t) {
            case 0:
                int i = this.A00;
                if (i > 0) {
                    C96926h5W c96926h5W = (C96926h5W) AbstractC213519w.A0l(((RQJ) this.A03).A03);
                    FbUserSession fbUserSession = (FbUserSession) this.A02;
                    AbstractC213619x.A1O(c96926h5W.A01);
                    C97849hPS.A00(null, EnumC43282Ks.COUNT, EnumC43262Kq.SWITCH_ACCOUNT, fbUserSession, i);
                }
                ((RI9) AbstractC213519w.A0l(((RQJ) this.A03).A02)).A00((Context) this.A01, (FbUserSession) this.A02, RQJ.A06, i);
                break;
            case 1:
                ((SUD) this.A02).FHi((C42001LKd) this.A01, (ThreadKey) this.A03, this.A00);
                break;
            case 2:
                AISearchSourceBottomSheetDialogFragment aISearchSourceBottomSheetDialogFragment = (AISearchSourceBottomSheetDialogFragment) this.A03;
                AISearchSourceBottomSheetDialogFragment.A03((C25611Wa) this.A01, aISearchSourceBottomSheetDialogFragment, ((AISearchSource) this.A02).A02);
                int i2 = this.A00;
                aISearchSourceBottomSheetDialogFragment.A05.DrS();
                FbUserSession fbUserSession2 = aISearchSourceBottomSheetDialogFragment.fbUserSession;
                String str2 = aISearchSourceBottomSheetDialogFragment.A01;
                String str3 = aISearchSourceBottomSheetDialogFragment.A00;
                String str4 = aISearchSourceBottomSheetDialogFragment.A02;
                String str5 = null;
                if (str4 != null) {
                    android.net.Uri uri = null;
                    try {
                        uri = AbstractC003101y.A04(str4);
                    } catch (SecurityException | UnsupportedOperationException unused) {
                    }
                    if (uri != null && (host = uri.getHost()) != null && host.endsWith(".facebook.com") && (str5 = uri.getLastPathSegment()) != null) {
                        AbstractC71823YpB.A1d(str5);
                    }
                }
                C65054Vlt.A17(fbUserSession2, 0);
                C5UH.A09(null, null, null, fbUserSession2, null, C0PJ.A0V("source_", i2), str3, str5, null, str2, null, 0, 13);
                break;
            case 3:
                C65054Vlt.A17(view, 0);
                SuggestedGroupsOmnipickerComponentImplementation suggestedGroupsOmnipickerComponentImplementation = (SuggestedGroupsOmnipickerComponentImplementation) this.A03;
                FbUserSession fbUserSession3 = (FbUserSession) this.A01;
                DirectInvitePresetModel directInvitePresetModel = (DirectInvitePresetModel) this.A02;
                int i3 = this.A00;
                ThreadSummary threadSummary = suggestedGroupsOmnipickerComponentImplementation.A06;
                if (AbstractC53152nE.A08(threadSummary)) {
                    C57762wR.A00(49449).DrS();
                    C2Vy A00 = AnonymousClass757.A00(suggestedGroupsOmnipickerComponentImplementation.A01, fbUserSession3);
                    C57822wX.A01(81987);
                    String str6 = suggestedGroupsOmnipickerComponentImplementation.A0C;
                    if (str6 == null) {
                        C13X c13x = A00.A06;
                        if (AbstractC51772PlO.A0h(c13x) == null) {
                            A00.A0F(EnumC53964QnZ.A03);
                        }
                        str6 = AbstractC51772PlO.A0h(c13x);
                        suggestedGroupsOmnipickerComponentImplementation.A0C = str6;
                    }
                    long j = suggestedGroupsOmnipickerComponentImplementation.A05.A04;
                    String str7 = suggestedGroupsOmnipickerComponentImplementation.A04.parentSurface;
                    String str8 = suggestedGroupsOmnipickerComponentImplementation.A0D;
                    str = directInvitePresetModel.A03;
                    C65054Vlt.A17(str7, 2);
                    C65054Vlt.A0w(str8);
                    C23132Bbd.A0A(fbUserSession3, Long.valueOf(j), str8, null, AbstractC45141MnL.A09(AbstractC166118Or.A1b("search_session_id", str6, C02460Cn.A00("preset_type", str))), SettingsSyncData.MUSIC_CONCURRENCY_ENABLED_FIELD_NUMBER, 2, 99, 36, C23132Bbd.A00(str7));
                } else if (AbstractC53152nE.A07(threadSummary)) {
                    C2Vy A002 = AnonymousClass757.A00(suggestedGroupsOmnipickerComponentImplementation.A01, fbUserSession3);
                    C57822wX.A01(66239);
                    String str9 = suggestedGroupsOmnipickerComponentImplementation.A0C;
                    if (str9 == null) {
                        C13X c13x2 = A002.A06;
                        if (AbstractC51772PlO.A0h(c13x2) == null) {
                            A002.A0F(EnumC53964QnZ.A03);
                        }
                        str9 = AbstractC51772PlO.A0h(c13x2);
                        suggestedGroupsOmnipickerComponentImplementation.A0C = str9;
                    }
                    long j2 = suggestedGroupsOmnipickerComponentImplementation.A05.A04;
                    String str10 = suggestedGroupsOmnipickerComponentImplementation.A04.parentSurface;
                    String str11 = suggestedGroupsOmnipickerComponentImplementation.A0D;
                    str = directInvitePresetModel.A03;
                    C65054Vlt.A17(str10, 2);
                    C65054Vlt.A0w(str11);
                    KDJ.A04(EnumC39854KFu.A07, fbUserSession3, Long.valueOf(j2), str11, null, AbstractC45141MnL.A09(C02460Cn.A00("preset_type", str), C02460Cn.A00("search_session_id", str9)), SettingsSyncData.AUDIO_PLAYBACK_DURING_CAPTURE_ENABLED_FIELD_NUMBER, 1, 72, C20827ALs.A02(str10));
                } else {
                    KDG A01 = KDG.A01();
                    String str12 = suggestedGroupsOmnipickerComponentImplementation.A00 == 0 ? "direct_invite_sheet" : "community_direct_invite_sheet";
                    String str13 = suggestedGroupsOmnipickerComponentImplementation.A0A;
                    String str14 = suggestedGroupsOmnipickerComponentImplementation.A0B;
                    String A0x = C5NA.A0x(suggestedGroupsOmnipickerComponentImplementation.A05);
                    String A0W = AbstractC27621Dw1.A0W(suggestedGroupsOmnipickerComponentImplementation.A04);
                    str = directInvitePresetModel.A03;
                    A01.A05(fbUserSession3, new CommunityMessagingLoggerModel(null, null, str13, str14, A0x, null, "select_suggested_group_row", str12, "render_suggested_group_members_list", A0W, null, AbstractC166128Os.A0p("search_session_id", suggestedGroupsOmnipickerComponentImplementation.A0D, C02460Cn.A00("preset_type", str), AbstractC51769PlL.A1G("position", i3))));
                }
                RPA rpa = Q5m.A0g;
                Context context = suggestedGroupsOmnipickerComponentImplementation.A01;
                String str15 = suggestedGroupsOmnipickerComponentImplementation.A0D;
                rpa.A01(context, fbUserSession3, C2F8.A00(view), suggestedGroupsOmnipickerComponentImplementation.A04, suggestedGroupsOmnipickerComponentImplementation.A05, null, str15, suggestedGroupsOmnipickerComponentImplementation.A0B, directInvitePresetModel.A05, str, suggestedGroupsOmnipickerComponentImplementation.A0A, suggestedGroupsOmnipickerComponentImplementation.A0C, directInvitePresetModel.A00, AnonymousClass002.A0y(suggestedGroupsOmnipickerComponentImplementation.A00, 2));
                break;
            default:
                SXC sxc = (SXC) this.A02;
                int i4 = this.A00;
                if (sxc != null) {
                    if (i4 != 2132041225) {
                        sxc.F4j();
                        break;
                    } else {
                        sxc.FZ6();
                        break;
                    }
                }
                break;
        }
    }
}
