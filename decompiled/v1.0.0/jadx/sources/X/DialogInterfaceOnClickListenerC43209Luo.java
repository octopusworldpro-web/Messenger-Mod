package X;

import android.content.DialogInterface;
import android.view.View;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.MutableLiveData;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.communitymessaging.analytics.CommunityMessagingLoggerModel;
import com.facebook.messaging.communitymessaging.plugins.memberlistitem.bannedmemberscountlistitem.BannedMembersCountListItemImplementation;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.msys.mca.MailboxFeature;
import com.facebook.msys.mca.MailboxFutureImpl;

/* renamed from: X.Luo, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class DialogInterfaceOnClickListenerC43209Luo implements DialogInterface.OnClickListener {
    public final /* synthetic */ long A00;
    public final /* synthetic */ long A01;
    public final /* synthetic */ View A02;
    public final /* synthetic */ Fragment A03;
    public final /* synthetic */ FbUserSession A04;
    public final /* synthetic */ C42990Lp0 A05;
    public final /* synthetic */ BannedMembersCountListItemImplementation A06;

    public DialogInterfaceOnClickListenerC43209Luo(View view, Fragment fragment, FbUserSession fbUserSession, C42990Lp0 c42990Lp0, BannedMembersCountListItemImplementation bannedMembersCountListItemImplementation, long j, long j2) {
        this.A06 = bannedMembersCountListItemImplementation;
        this.A04 = fbUserSession;
        this.A05 = c42990Lp0;
        this.A01 = j;
        this.A00 = j2;
        this.A03 = fragment;
        this.A02 = view;
    }

    /* JADX WARN: Removed duplicated region for block: B:15:0x009d  */
    /* JADX WARN: Removed duplicated region for block: B:9:0x0034  */
    @Override // android.content.DialogInterface.OnClickListener
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void onClick(DialogInterface dialogInterface, int i) {
        String str;
        Long l;
        ThreadKey threadKey;
        BannedMembersCountListItemImplementation bannedMembersCountListItemImplementation = this.A06;
        FbUserSession fbUserSession = this.A04;
        C42990Lp0 c42990Lp0 = this.A05;
        long j = this.A01;
        long j2 = this.A00;
        LifecycleOwner viewLifecycleOwner = this.A03.getViewLifecycleOwner();
        View view = this.A02;
        KDG kdg = (KDG) bannedMembersCountListItemImplementation.A03.DrS();
        ThreadSummary threadSummary = bannedMembersCountListItemImplementation.A04;
        if (threadSummary == null || (threadKey = threadSummary.A0d) == null) {
            str = null;
            if (threadSummary == null) {
                l = null;
                String valueOf = String.valueOf(l);
                if (threadSummary != null) {
                    throw AnonymousClass001.A0Q();
                }
                String A0g = KD9.A0g(threadSummary);
                MQ2 mq2 = bannedMembersCountListItemImplementation.A05;
                kdg.A05(fbUserSession, new CommunityMessagingLoggerModel(null, null, str, valueOf, A0g, mq2 != null ? mq2.A03.A18 : null, "unban_button", "unban_chat_member_dialog", "unban_chat_member_confirmed", "channel_member_list", null, LMY.A00(bannedMembersCountListItemImplementation.A00, fbUserSession, threadSummary)));
                MutableLiveData A0A = KD9.A0A();
                MailboxFeature A0s = KDB.A0s(c42990Lp0.A06);
                KF8 A01 = KF8.A01(A0A, c42990Lp0, 18);
                C3B6 A0T = AbstractC213519w.A0T(A0s, 0);
                MailboxFutureImpl A04 = AbstractC61763Ao.A04(A0T);
                MailboxFutureImpl A06 = AbstractC61763Ao.A06(A0T, A01);
                AbstractC23097Baf.A1Q(A04, A06, A0T, new MGG(6, j, j2, A0s, A06, A04));
                A0A.observe(viewLifecycleOwner, new C43410Lzp(4, view, fbUserSession, bannedMembersCountListItemImplementation));
                return;
            }
        } else {
            str = threadKey.A0z();
        }
        l = KD9.A0b(threadSummary);
        String valueOf2 = String.valueOf(l);
        if (threadSummary != null) {
        }
    }
}
