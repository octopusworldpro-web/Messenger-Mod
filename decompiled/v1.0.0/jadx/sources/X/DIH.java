package X;

import android.app.Activity;
import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.composer.quickreply.logging.type.QuickReplyLoggingType;
import com.facebook.messaging.model.platformmetadata.types.quickreply.QuickReplyItem;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.messaging.polling.PollingInputParams;
import com.facebook.messaging.publicchats.prompts.composerextension.CreatePromptExtensionExtras;
import com.facebook.proxygen.TraceFieldType;
import com.oculus.settings.SettingsSyncData;

/* loaded from: classes6.dex */
public final class DIH {
    public final C13Y A00 = C57742wP.A02(164618);
    public final C13Y A01 = C57762wR.A00(83027);
    public final C13Y A02 = C57762wR.A00(262589);

    public final void A00(Context context, FbUserSession fbUserSession, DtX dtX, QuickReplyLoggingType quickReplyLoggingType, QuickReplyItem quickReplyItem, ThreadKey threadKey, ThreadSummary threadSummary, String str, String str2, String str3, int i, boolean z) {
        String A0D;
        String str4;
        KDJ kdj;
        String obj;
        long j;
        C65054Vlt.A17(quickReplyItem, 1);
        C65054Vlt.A0w(threadKey);
        C65054Vlt.A11(context);
        C65054Vlt.A12(fbUserSession);
        String str5 = "";
        if (str != null) {
            AbstractC213619x.A1O(this.A01);
            String str6 = quickReplyItem.A0B;
            if (str6 == null) {
                str6 = "";
            }
            DP6.A00(fbUserSession, str, str6, C5N9.A0v(threadKey), AbstractC23093Bab.A0v(threadKey), str2, str3, i);
        }
        String str7 = quickReplyItem.A0A;
        if (str7 != null && AbstractC27628Dw9.A1Q(str7, "mm_opt_in_icebreaker_")) {
            int length = str7.length();
            str7 = str7.substring(AbstractC27628Dw9.A0W(str7, "mm_opt_in_icebreaker_", length - 1), length - 3);
        }
        EnumC25906CvP enumC25906CvP = quickReplyItem.A02;
        EnumC25906CvP enumC25906CvP2 = EnumC25906CvP.A0A;
        if (enumC25906CvP == enumC25906CvP2) {
            AbstractC168868aK.A06(threadKey, "threadKey");
            PollingInputParams pollingInputParams = new PollingInputParams(EnumC41842L7g.POLL_COMPOSER_ENTRY_POINT, threadKey, null, null, null, false);
            if (dtX != null) {
                dtX.GbK(AbstractC81440cMN.A04(pollingInputParams, DMK.A01, threadKey));
            }
            kdj = KDJ.A00;
            obj = enumC25906CvP2.toString();
        } else {
            EnumC25906CvP enumC25906CvP3 = EnumC25906CvP.A0B;
            if (enumC25906CvP == enumC25906CvP3) {
                kdj = KDJ.A00;
                j = threadKey.A04;
                kdj.A0I(fbUserSession, SettingsSyncData.DASHCAM_DURATION_MS_FIELD_NUMBER, j);
                if (!LPB.A00(context, fbUserSession, threadKey) && dtX != null) {
                    dtX.GbK(AbstractC81440cMN.A00(new CreatePromptExtensionExtras(threadKey)));
                }
                obj = enumC25906CvP3.toString();
                kdj.A0Q(fbUserSession, Long.valueOf(j), obj);
            }
            EnumC25906CvP enumC25906CvP4 = EnumC25906CvP.A03;
            if (enumC25906CvP != enumC25906CvP4 || threadSummary == null) {
                C13Y c13y = this.A00;
                DQp dQp = (DQp) c13y.DrS();
                long j2 = threadKey.A02;
                String valueOf = String.valueOf(j2);
                if (enumC25906CvP != null && (str4 = enumC25906CvP.dbValue) != null) {
                    str5 = str4;
                }
                if (!z) {
                    str7 = String.valueOf(i);
                }
                C65054Vlt.A16(quickReplyItem.A0B);
                dQp.A02(fbUserSession, quickReplyLoggingType, valueOf, str5, str7, z);
                QuickReplyLoggingType quickReplyLoggingType2 = QuickReplyLoggingType.A05;
                QuickReplyLoggingType quickReplyLoggingType3 = quickReplyItem.A01;
                if (quickReplyLoggingType2 == quickReplyLoggingType3) {
                    c13y.DrS();
                    DQp.A01(fbUserSession, "tray_item_tap", threadKey.A0z(), threadKey.A07.toString(), threadKey.A1l() ? "MI" : threadKey.A1A() ? "ACT" : null);
                } else if (QuickReplyLoggingType.A07 == quickReplyLoggingType3) {
                    c13y.DrS();
                    String str8 = quickReplyItem.A08;
                    long j3 = i;
                    if (str8 == null) {
                        str8 = "";
                    }
                    InterfaceC07190bl A5e = C1Oh.A00(fbUserSession).A5e("msgr_smart_reply_events");
                    if (A5e.isSampled()) {
                        C5N9.A1L(A5e, TraceFieldType.AdhocEventName, 1);
                        AbstractC23098Bag.A11(A5e, threadKey, str8);
                        A5e.A8i("index", Long.valueOf(j3));
                        A5e.Eg3();
                    }
                }
                AbstractC411829j A00 = C23633Blu.A00(quickReplyItem);
                if (A00 != null) {
                    try {
                        AbstractC411829j A0g = A00.A0g("ad_id");
                        String A0D2 = A0g != null ? A0g.A0D() : null;
                        AbstractC411829j A0g2 = A00.A0g("response_id");
                        if (A0g2 != null && (A0D = A0g2.A0D()) != null) {
                            AbstractC411829j A0g3 = A00.A0g("suggestion_depth");
                            UY5.A00(j2, i, A0D2, A0D, A0g3 != null ? A0g3.A05() : 0);
                        }
                    } catch (Exception unused) {
                    }
                }
                if (enumC25906CvP != null && EnumC25906CvP.A0E != enumC25906CvP) {
                    if (enumC25906CvP == EnumC25906CvP.A0D) {
                        ((InterfaceC57546SaM) C59682zx.A00(context, 163843)).GEI(AnonymousClass001.A05("platform_postback_finished"));
                        return;
                    }
                    return;
                } else {
                    if ((context instanceof Activity) && ((Activity) context).isFinishing()) {
                        return;
                    }
                    AbstractC213619x.A1O(this.A02);
                    KE9 A04 = new C72Y().A04(context);
                    A04.A0M(2132041207);
                    A04.A04(2132041206);
                    A04.A09(null);
                    A04.A0E();
                    return;
                }
            }
            C57822wX.A01(116128);
            String str9 = threadSummary.A1o;
            String str10 = threadSummary.A03().A0A;
            int i2 = (int) threadSummary.A0E;
            android.net.Uri uri = threadSummary.A0R;
            C55122RLm.A00(context, null, fbUserSession, C0PC.A00, str9, str10, uri != null ? uri.toString() : null, String.valueOf(threadKey.A04), null, null, null, null, null, i2);
            kdj = KDJ.A00;
            obj = enumC25906CvP4.toString();
        }
        j = threadKey.A04;
        kdj.A0Q(fbUserSession, Long.valueOf(j), obj);
    }
}
