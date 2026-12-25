package X;

import android.content.ContentValues;
import android.database.sqlite.SQLiteDatabase;
import android.os.Bundle;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.fbtrace.FbTraceNode;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.model.threads.ThreadParticipant;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.user.model.UserKey;
import com.google.common.collect.ImmutableList;
import java.util.Collection;
import java.util.Iterator;

/* loaded from: classes8.dex */
public final class IVJ extends AbstractC37858JSt {
    public FbUserSession A00;
    public C125966Tc A01;
    public C6TN A02;
    public C97694sw A03;
    public C37553JGa A04;
    public C37535J9a A05;
    public C13X A06;

    public Bundle A0W(ThreadKey threadKey, UserKey userKey, long j, long j2) {
        SQLiteDatabase A0K = C5NB.A0K(((C6SH) this.A06.DrS()).A0M);
        AbstractC005002v.A01(A0K, 1357587396);
        try {
            ContentValues A09 = AbstractC32165Gq0.A09();
            C5NA.A1B(A09, "last_read_receipt_time", j);
            C5NA.A1B(A09, "last_read_receipt_watermark_time", j2);
            J2J.A00(A09, A0K, C6XN.A00(new C35441s6("thread_key", threadKey.toString()), new C35441s6("user_key", userKey.toString())), "thread_participants");
            A0K.setTransactionSuccessful();
            AbstractC005002v.A03(A0K, 572231940);
            ThreadSummary A0B = this.A02.A0B(threadKey);
            Bundle A06 = AnonymousClass001.A06();
            if (A0B != null) {
                A06.putParcelable("threadSummary", A0B);
            }
            return A06;
        } catch (Throwable th) {
            AbstractC005002v.A03(A0K, 1357976239);
            throw th;
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:8:0x003a, code lost:
    
        if (r0.A03 >= r3) goto L10;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void A0X(Bundle bundle, long j) {
        ThreadSummary A08 = AbstractC37858JSt.A08(bundle, "threadSummary");
        if (A08 != null) {
            this.A01.A04.A0T(A08);
            C37553JGa c37553JGa = this.A04;
            java.util.Map map = c37553JGa.A06;
            ThreadKey threadKey = A08.A0f;
            FbUserSession fbUserSession = c37553JGa.A00;
            Bundle A06 = AnonymousClass001.A06();
            C174238jq c174238jq = (C174238jq) AbstractC21971Cx.A06(fbUserSession, 66387);
            long j2 = A08.A0M;
            if (threadKey.A07 == EnumC44612Qh.A0P) {
                ThreadParticipant A07 = c174238jq.A01.A07(A08);
                if (A07 != null) {
                }
                map.put(threadKey, A06);
            }
            Object A05 = AbstractC58782yE.A05(18007);
            ImmutableList immutableList = A08.A17;
            C65054Vlt.A0r(immutableList);
            if (!(immutableList instanceof Collection) || !immutableList.isEmpty()) {
                Iterator<E> it = immutableList.iterator();
                while (it.hasNext()) {
                    ThreadParticipant A0R = C5N9.A0R(it);
                    C65054Vlt.A16(A0R);
                    if (!C65054Vlt.areEqual(A05, A0R.A05.A0F) && A0R.A03 < j2) {
                        break;
                    }
                }
            }
            A06 = C614339b.A00(FbTraceNode.A03, EnumC32493GwB.A07, threadKey, j, A08.A0K);
            map.put(threadKey, A06);
        }
    }

    @Override // X.InterfaceC38694Jng
    public void EAm(Bundle bundle, J21 j21) {
        A0X(bundle, ((C110634lgC) C109164lHe.A00((C109164lHe) j21.A02, 19)).actionTimestampMs.longValue());
    }
}
