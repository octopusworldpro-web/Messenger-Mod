package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.communitymessaging.model.Community;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.messaging.mutators.DeleteThreadDialogFragment;
import com.facebook.xapp.messaging.capability.vector.Capabilities;
import com.google.common.collect.ImmutableList;

/* loaded from: classes9.dex */
public abstract class Lft {
    public static final boolean A00(FbUserSession fbUserSession, ThreadSummary threadSummary, Capabilities capabilities, C36281tz c36281tz) {
        Community A0j;
        return (threadSummary == null || KDD.A1W(fbUserSession) || !capabilities.A00(74) || (ThreadKey.A0l(threadSummary.A0f) && (threadSummary.A0d == null || (A0j = KDB.A0j(c36281tz)) == null || A0j.A0G == EnumC45232Ul.A03))) ? false : true;
    }

    public C42609Lgc A01(FbUserSession fbUserSession, ThreadSummary threadSummary) {
        int i;
        if (KDD.A1U()) {
            i = 2132041866;
        } else {
            i = 2132040331;
            if (ThreadKey.A0l(KDB.A0l(threadSummary))) {
                i = 2132040329;
            }
        }
        return new C42609Lgc(EnumC41835L6q.A0v, i);
    }

    public void A02(Context context, AbstractC06590Wk abstractC06590Wk, FbUserSession fbUserSession, ThreadSummary threadSummary, InterfaceC44623Mew interfaceC44623Mew) {
        int i;
        if (C0AN.A01(abstractC06590Wk)) {
            if (threadSummary == null) {
                throw AnonymousClass001.A0O();
            }
            ThreadKey A0K = AbstractC213519w.A0K(threadSummary);
            String str = null;
            Boolean bool = null;
            String str2 = null;
            String str3 = null;
            String str4 = null;
            String str5 = null;
            ImmutableList of = ImmutableList.of((Object) A0K);
            if (ThreadKey.A0l(A0K)) {
                C43120Lsr c43120Lsr = C43120Lsr.A00;
                long j = threadSummary.A08;
                boolean A03 = c43120Lsr.A03(j);
                if (AbstractC42750Lk4.A01(threadSummary)) {
                    str5 = AbstractC213719y.A0o(context, threadSummary.A1o, 2132020440);
                    str3 = context.getString(A03 ? 2132039395 : 2132020438);
                    str4 = context.getString(2132039099);
                } else {
                    int i2 = A03 ? 2132039396 : 2132020439;
                    String str6 = threadSummary.A1o;
                    str5 = AbstractC213719y.A0o(context, str6, i2);
                    str3 = AbstractC213719y.A0o(context, str6, A03 ? 2132039394 : 2132020437);
                }
                bool = true;
                str = C5NB.A0t(threadSummary.A0d);
                str2 = String.valueOf(j);
            } else {
                if (AbstractC53152nE.A04(threadSummary)) {
                    str5 = context.getString(2132022679);
                    i = 2132022678;
                } else if (A0K.A13()) {
                    str5 = context.getString(2132019199);
                    str3 = AbstractC213719y.A0o(context, threadSummary.A1o, 2132019198);
                } else if (A0K.A12()) {
                    str5 = context.getString(2132019199);
                    i = 2132019197;
                } else if (A0K.A1T()) {
                    C57822wX.A01(17624);
                    if (C45822Xn.A00(fbUserSession, threadSummary)) {
                        str5 = context.getString(2132034605);
                        i = 2132034604;
                    } else {
                        str5 = context.getString(2132034603);
                        i = 2132034602;
                    }
                }
                str3 = context.getString(i);
            }
            DeleteThreadDialogFragment A032 = DeleteThreadDialogFragment.A03(new C42442Lbw(of, null, bool, null, str, null, "ThreadSettingsDeleteConversationMenuItem", str2, str3, str4, str5));
            if (AbstractC42750Lk4.A01(threadSummary)) {
                A032.A03 = new C43688MAh(fbUserSession, threadSummary, A032);
            }
            A032.A02 = new C43684MAd(this, interfaceC44623Mew, 1);
            A032.A1V(abstractC06590Wk, "delete_thread_request_dialog");
            C189979Yc.A07(fbUserSession, A0K, "entrypoint_thread_detail");
        }
    }
}
