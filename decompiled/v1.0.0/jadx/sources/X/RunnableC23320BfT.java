package X;

import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.user.model.UserKey;
import java.util.concurrent.ScheduledFuture;
import redex.C$StoreFenceHelper;

/* renamed from: X.BfT, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class RunnableC23320BfT implements Runnable {
    public static final String __redex_internal_original_name = "ConversationTypingContext$cancelTypingStateRunnable$1";
    public final /* synthetic */ C23317BfQ A00;

    public RunnableC23320BfT(C23317BfQ c23317BfQ) {
        this.A00 = c23317BfQ;
    }

    @Override // java.lang.Runnable
    public final void run() {
        Long A0R;
        JTK jtk;
        C23317BfQ c23317BfQ = this.A00;
        synchronized (c23317BfQ) {
            c23317BfQ.A00 = 0L;
            ScheduledFuture scheduledFuture = c23317BfQ.A01;
            if (scheduledFuture != null) {
                scheduledFuture.cancel(false);
            }
        }
        C23318BfR c23318BfR = c23317BfQ.A08;
        String str = null;
        Integer num = C0PC.A00;
        Integer num2 = c23317BfQ.A0B;
        UserKey userKey = c23317BfQ.A0A;
        String str2 = userKey != null ? userKey.id : null;
        ThreadKey threadKey = c23317BfQ.A07;
        Integer num3 = C0PC.A01;
        if (num2 == num3) {
            str = threadKey.A0z();
        } else {
            UserKey userKey2 = c23317BfQ.A09;
            if (userKey2 != null) {
                str = userKey2.id;
            }
        }
        if (((C47332cJ) AbstractC213519w.A0l(c23318BfR.A00)).A04()) {
            EnumC36509IkE enumC36509IkE = EnumC36509IkE.IDLE;
            if (num2 == num3) {
                EnumC36506IkB enumC36506IkB = EnumC36506IkB.GROUP;
                jtk = new JTK();
                jtk.threadId = str;
                jtk.threadType = enumC36506IkB;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                A0R = null;
            } else {
                A0R = str != null ? AbstractC213619x.A0R(str) : null;
                jtk = null;
            }
            Long A0R2 = str2 != null ? AbstractC213619x.A0R(str2) : null;
            JTT jtt = new JTT();
            jtt.recipient = A0R;
            jtt.sender = A0R2;
            jtt.state = enumC36509IkE;
            jtt.attribution = null;
            jtt.threadKey = jtk;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            try {
                byte[] A00 = new AU9(new C21578Akg()).A00(jtt);
                int length = A00.length;
                byte[] bArr = new byte[length + 1];
                System.arraycopy(A00, 0, bArr, 1, length);
                ((C3j0) AbstractC213519w.A0l(c23318BfR.A01)).A00(num, "/t_st", bArr);
            } catch (C38122Jbt e) {
                e.getMessage();
            }
        }
    }
}
