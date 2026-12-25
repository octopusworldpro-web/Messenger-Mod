package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.user.model.User;
import kotlin.jvm.functions.Function0;

/* renamed from: X.7uY, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public abstract class AbstractC158277uY {
    /* JADX WARN: Code restructure failed: missing block: B:18:0x004a, code lost:
    
        if (r10 != (-1)) goto L19;
     */
    /* JADX WARN: Removed duplicated region for block: B:14:0x0043  */
    /* JADX WARN: Removed duplicated region for block: B:21:0x0057 A[Catch: RuntimeException -> 0x004c, TryCatch #1 {RuntimeException -> 0x004c, blocks: (B:3:0x0002, B:19:0x004d, B:21:0x0057, B:22:0x0063, B:24:0x0073, B:26:0x007b, B:28:0x007f, B:29:0x0085, B:30:0x008e, B:31:0x0089), top: B:2:0x0002 }] */
    /* JADX WARN: Removed duplicated region for block: B:28:0x007f A[Catch: RuntimeException -> 0x004c, TryCatch #1 {RuntimeException -> 0x004c, blocks: (B:3:0x0002, B:19:0x004d, B:21:0x0057, B:22:0x0063, B:24:0x0073, B:26:0x007b, B:28:0x007f, B:29:0x0085, B:30:0x008e, B:31:0x0089), top: B:2:0x0002 }] */
    /* JADX WARN: Removed duplicated region for block: B:30:0x008e A[Catch: RuntimeException -> 0x004c, TRY_LEAVE, TryCatch #1 {RuntimeException -> 0x004c, blocks: (B:3:0x0002, B:19:0x004d, B:21:0x0057, B:22:0x0063, B:24:0x0073, B:26:0x007b, B:28:0x007f, B:29:0x0085, B:30:0x008e, B:31:0x0089), top: B:2:0x0002 }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final boolean A00(FbUserSession fbUserSession, ThreadKey threadKey, Function0 function0) {
        int i;
        int A00;
        ThreadSummary threadSummary;
        User A0A;
        Boolean bool;
        long A02;
        long j;
        try {
            InterfaceC71780YoH interfaceC71780YoH = (InterfaceC71780YoH) C57822wX.A01(18151);
            C59152yt c59152yt = C59152yt.A0A;
            if (MobileConfigUnsafeContext.A0A(c59152yt, interfaceC71780YoH, 36322426754910488L)) {
                C1IL c1il = C110465eq.A01;
                int i2 = c1il.A01;
                C1IL c1il2 = new C1IL(0, i2);
                try {
                    A02 = MobileConfigUnsafeContext.A02(c59152yt, C59412zN.A07(), 36603901731740500L);
                    j = c1il2.A00;
                } catch (RuntimeException unused) {
                }
                if (A02 <= c1il2.A01 && j <= A02) {
                    i = (int) A02;
                    A00 = AbstractC213619x.A00(i);
                    if (A00 != 6) {
                        int i3 = c1il.A00;
                        if (A00 <= i2) {
                            if (i3 <= A00) {
                            }
                        }
                    }
                    C182838yk c182838yk = C182828yj.A03;
                    threadSummary = (ThreadSummary) function0.invoke();
                    if (threadSummary == null) {
                        threadSummary = ((C407826x) AbstractC21971Cx.A06(fbUserSession, 17263)).A07(threadKey);
                    }
                    A0A = C182828yj.A0A(fbUserSession, threadKey, threadSummary, (C202369xk) AbstractC21971Cx.A06(fbUserSession, 81927));
                    bool = null;
                    if (A0A != null && A0A.A0O != 0) {
                        bool = Boolean.valueOf(A00 != 6 ? !r0.A00(6) : A0A.A0t.A00(A00));
                    }
                    return AbstractC213719y.A1X(bool, true);
                }
                i = -1;
                A00 = AbstractC213619x.A00(i);
                if (A00 != 6) {
                }
                C182838yk c182838yk2 = C182828yj.A03;
                threadSummary = (ThreadSummary) function0.invoke();
                if (threadSummary == null) {
                }
                A0A = C182828yj.A0A(fbUserSession, threadKey, threadSummary, (C202369xk) AbstractC21971Cx.A06(fbUserSession, 81927));
                bool = null;
                if (A0A != null) {
                    bool = Boolean.valueOf(A00 != 6 ? !r0.A00(6) : A0A.A0t.A00(A00));
                }
                return AbstractC213719y.A1X(bool, true);
            }
        } catch (RuntimeException unused2) {
        }
        return false;
    }
}
