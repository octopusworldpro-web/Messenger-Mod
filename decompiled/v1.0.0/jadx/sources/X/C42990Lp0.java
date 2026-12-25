package X;

import android.content.Context;
import androidx.lifecycle.LiveData;
import androidx.lifecycle.MutableLiveData;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.communitymessaging.adminactions.logging.AdminActionsLoggingExtras;
import com.facebook.messaging.communitymessaging.analytics.CommunityMessagingLoggerModel;
import com.facebook.messaging.data.communitymessaging.memberlist.model.CommunityMemberListSource;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.msys.mca.MailboxFutureImpl;
import com.facebook.wearable.common.comms.hera.shared.engine.consts.ConstantsKt;
import com.facebook.xapp.messaging.model.secondarydata.ParcelableSecondaryData;
import java.util.LinkedHashMap;
import java.util.List;

/* renamed from: X.Lp0, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C42990Lp0 {
    public int A00;
    public MutableLiveData A01;
    public FbUserSession A02;
    public C42662Hp A03;
    public C13Y A04;
    public C13Y A05;
    public C13Y A06;
    public C13Y A07;
    public KDG A08;

    public static final String A00(Boolean bool) {
        return AbstractC213819z.A1X(bool) ? ConstantsKt.CAMERA_ID_BACK : "0";
    }

    public static final LinkedHashMap A01(Boolean bool, Boolean bool2, Boolean bool3, Boolean bool4) {
        return AbstractC45141MnL.A0D(C02460Cn.A00("delete_posts", A00(bool)), C02460Cn.A00("delete_comments", A00(bool2)), C02460Cn.A00("delete_poll_options", A00(bool3)), C02460Cn.A00("delete_pending_invites", A00(bool4)));
    }

    public final LiveData A02(ThreadKey threadKey) {
        return ((C42009LKm) AbstractC213519w.A0l(this.A04)).A01(threadKey);
    }

    public final MutableLiveData A03(int i, long j, long j2, long j3) {
        MutableLiveData A0A = KD9.A0A();
        C49042fj c49042fj = (C49042fj) AbstractC213519w.A0l(this.A05);
        long A02 = KDA.A02(j2, j);
        KF8 A01 = KF8.A01(A0A, this, 27);
        C3B6 Atd = c49042fj.mMailboxApiHandleMetaProvider.Atd(0);
        MailboxFutureImpl A06 = AbstractC61763Ao.A06(Atd, A01);
        if (!Atd.GBz(new MIF(c49042fj, A06, i, 1, A02, j3))) {
            A06.cancel(false);
        }
        return A0A;
    }

    public final MutableLiveData A04(Context context, Long l, Long l2, long j, long j2) {
        C65054Vlt.A0v(context);
        MutableLiveData A0A = KD9.A0A();
        if (l != null) {
            long A00 = C43120Lsr.A00(l.longValue(), l2);
            AbstractC42262Fr.A00(new C43814MFf(1, A00, A0A, this), (AbstractC62613Dx) AbstractC213519w.A0l(this.A07));
            C49042fj c49042fj = (C49042fj) AbstractC213519w.A0l(this.A05);
            int i = CommunityMemberListSource.A08.value;
            Long valueOf = Long.valueOf(j2);
            C39812KEb A002 = C39812KEb.A00(this, 5);
            C3B6 Atd = c49042fj.mMailboxApiHandleMetaProvider.Atd(0);
            MailboxFutureImpl A06 = AbstractC61763Ao.A06(Atd, A002);
            if (!Atd.GBz(new JQ2(i, 0, A00, j, c49042fj, valueOf, A06))) {
                A06.cancel(false);
            }
        }
        return A0A;
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x0059  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final MutableLiveData A05(Context context, Long l, String str, int i, long j) {
        String str2;
        String str3;
        C65054Vlt.A17(context, 2);
        MutableLiveData A0A = KD9.A0A();
        C49042fj c49042fj = (C49042fj) AbstractC213519w.A0l(this.A05);
        KF8 A01 = KF8.A01(A0A, this, 16);
        C3B6 Atd = c49042fj.mMailboxApiHandleMetaProvider.Atd(0);
        MailboxFutureImpl A06 = AbstractC61763Ao.A06(Atd, A01);
        C3B6.A01(A06, Atd, new MIN(c49042fj, A06, i, 9, j), false);
        String A00 = AbstractC166098Op.A00(1698);
        if (i != 0) {
            str3 = "decline_button";
            if (i != 1) {
                A00 = AbstractC166098Op.A00(689);
                if (i != 2) {
                    str2 = "decline_to_be_moderator";
                } else {
                    str2 = "accept_to_be_moderator";
                }
            } else {
                str2 = "decline_to_be_admin";
            }
            this.A08.A05(this.A02, new CommunityMessagingLoggerModel(null, null, String.valueOf(j), null, l != null ? AbstractC213619x.A0f(l) : null, null, str3, A00, str2, str, null, null));
            return A0A;
        }
        str2 = "accept_to_be_admin";
        str3 = "accept_button";
        this.A08.A05(this.A02, new CommunityMessagingLoggerModel(null, null, String.valueOf(j), null, l != null ? AbstractC213619x.A0f(l) : null, null, str3, A00, str2, str, null, null));
        return A0A;
    }

    public final MutableLiveData A06(Cw7 cw7, Integer num, long j) {
        MutableLiveData A0A = KD9.A0A();
        C49042fj c49042fj = (C49042fj) AbstractC213519w.A0l(this.A05);
        int i = cw7.value;
        int i2 = num.intValue() != 0 ? 1 : 0;
        KF8 A01 = KF8.A01(A0A, this, 23);
        C3B6 Atd = c49042fj.mMailboxApiHandleMetaProvider.Atd(0);
        MailboxFutureImpl A04 = AbstractC61763Ao.A04(Atd);
        MailboxFutureImpl A06 = AbstractC61763Ao.A06(Atd, A01);
        if (!Atd.GBz(new MG5(c49042fj, A06, A04, i, i2, j))) {
            A04.cancel(false);
            A06.cancel(false);
        }
        return A0A;
    }

    public final MutableLiveData A07(Cw7 cw7, Integer num, List list, long j) {
        C3B6 A0T;
        MailboxFutureImpl A04;
        MailboxFutureImpl A06;
        MGY mgy;
        MutableLiveData A0A = KD9.A0A();
        int intValue = num.intValue();
        C49042fj c49042fj = (C49042fj) AbstractC213519w.A0l(this.A05);
        if (intValue != 0) {
            int i = cw7.value;
            if (intValue != 1) {
                KF8 A01 = KF8.A01(A0A, this, 22);
                A0T = AbstractC213519w.A0T(c49042fj, 0);
                A04 = AbstractC61763Ao.A04(A0T);
                A06 = AbstractC61763Ao.A06(A0T, A01);
                mgy = new MGY(i, 0, j, c49042fj, A06, A04, list);
            } else {
                KF8 A012 = KF8.A01(A0A, this, 21);
                A0T = AbstractC213519w.A0T(c49042fj, 0);
                A04 = AbstractC61763Ao.A04(A0T);
                A06 = AbstractC61763Ao.A06(A0T, A012);
                mgy = new MGY(i, 1, j, c49042fj, A06, A04, list);
            }
        } else {
            int i2 = cw7.value;
            KF8 A013 = KF8.A01(A0A, this, 20);
            A0T = AbstractC213519w.A0T(c49042fj, 0);
            A04 = AbstractC61763Ao.A04(A0T);
            A06 = AbstractC61763Ao.A06(A0T, A013);
            mgy = new MGY(i2, 3, j, c49042fj, A06, A04, list);
        }
        if (!A0T.GBz(mgy)) {
            A04.cancel(false);
            A06.cancel(false);
        }
        return A0A;
    }

    public final MutableLiveData A08(ParcelableSecondaryData parcelableSecondaryData, Boolean bool, Boolean bool2, Long l, Long l2, String str, List list, int i, long j, long j2, long j3) {
        String str2;
        String A00;
        AdminActionsLoggingExtras adminActionsLoggingExtras;
        LinkedHashMap linkedHashMap = null;
        if (i != 0) {
            str2 = "unsuspend_member_in_group_confirmed";
            A00 = "unsuspend_member_button";
        } else {
            str2 = "suspend_member_in_group_confirmed";
            A00 = AnonymousClass000.A00(1227);
            if (l2 != null && bool != null) {
                linkedHashMap = AbstractC45141MnL.A0D(AbstractC166118Or.A1b("mute_duration", String.valueOf(l2.longValue() * 1000), C02460Cn.A00("share_status", A00(bool))));
                linkedHashMap.put("delete_recent_messages", A00(bool2));
            }
        }
        this.A08.A05(this.A02, new CommunityMessagingLoggerModel(null, null, String.valueOf(j3), String.valueOf(j), String.valueOf(l), String.valueOf(j2), A00, "profile_popup", str2, (parcelableSecondaryData == null || (adminActionsLoggingExtras = (AdminActionsLoggingExtras) ParcelableSecondaryData.A00(parcelableSecondaryData, AdminActionsLoggingExtras.class, null)) == null) ? null : adminActionsLoggingExtras.A01, null, linkedHashMap));
        MutableLiveData A0A = KD9.A0A();
        C49042fj c49042fj = (C49042fj) AbstractC213519w.A0l(this.A05);
        long A02 = KDA.A02(j3, j);
        Long valueOf = Long.valueOf(AbstractC213819z.A09(l2));
        Boolean valueOf2 = Boolean.valueOf(bool != null ? bool.booleanValue() : false);
        KF8 A01 = KF8.A01(A0A, this, 26);
        C3B6 Atd = c49042fj.mMailboxApiHandleMetaProvider.Atd(0);
        MailboxFutureImpl A06 = AbstractC61763Ao.A06(Atd, A01);
        if (!Atd.GBz(new MH4(c49042fj, A06, valueOf2, valueOf, str, list, i, A02, j2))) {
            A06.cancel(false);
        }
        return A0A;
    }

    public final MutableLiveData A09(ParcelableSecondaryData parcelableSecondaryData, Long l, int i, long j, long j2, long j3, long j4, boolean z, boolean z2) {
        AdminActionsLoggingExtras adminActionsLoggingExtras;
        Boolean valueOf = Boolean.valueOf(z);
        LinkedHashMap A01 = A01(valueOf, valueOf, valueOf, valueOf);
        A01.put("delete_recent_messages", A00(Boolean.valueOf(z2)));
        this.A08.A05(this.A02, new CommunityMessagingLoggerModel(null, null, String.valueOf(j4), String.valueOf(j), String.valueOf(l), String.valueOf(j2), AnonymousClass000.A00(888), "messenger", "group_admin_block_participant", (parcelableSecondaryData == null || (adminActionsLoggingExtras = (AdminActionsLoggingExtras) ParcelableSecondaryData.A00(parcelableSecondaryData, AdminActionsLoggingExtras.class, null)) == null) ? null : adminActionsLoggingExtras.A01, null, A01));
        MutableLiveData A0A = KD9.A0A();
        C49042fj c49042fj = (C49042fj) AbstractC213519w.A0l(this.A05);
        long A02 = KDA.A02(j4, j);
        KF8 A012 = KF8.A01(A0A, this, 19);
        C3B6 Atd = c49042fj.mMailboxApiHandleMetaProvider.Atd(0);
        MailboxFutureImpl A06 = AbstractC61763Ao.A06(Atd, A012);
        if (!Atd.GBz(new MHC(c49042fj, A06, i, A02, j2, j3, z, z, z, z))) {
            A06.cancel(false);
        }
        return A0A;
    }

    public final void A0A(long j, long j2, long j3) {
        C49042fj c49042fj = (C49042fj) AbstractC213519w.A0l(this.A05);
        C43874MHn c43874MHn = C43874MHn.A00;
        C3B6 Atd = c49042fj.mMailboxApiHandleMetaProvider.Atd(0);
        MailboxFutureImpl A06 = AbstractC61763Ao.A06(Atd, c43874MHn);
        if (Atd.GBz(new MIE(c49042fj, A06, 1, j, j2, j3))) {
            return;
        }
        A06.cancel(false);
    }
}
