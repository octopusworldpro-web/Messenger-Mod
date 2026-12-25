package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.common.stringformat.StringFormatUtil;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import dalvik.annotation.optimization.NeverInline;
import java.util.ArrayDeque;
import java.util.Arrays;
import java.util.Date;
import java.util.Deque;
import java.util.LinkedList;

/* renamed from: X.2GO, reason: invalid class name */
/* loaded from: classes2.dex */
public final class C2GO {
    public final C13Y A00;
    public final Deque A01;
    public final FbUserSession A02;

    public C2GO(FbUserSession fbUserSession) {
        C65054Vlt.A17(fbUserSession, 0);
        this.A02 = fbUserSession;
        this.A00 = new C57742wP(114753);
        this.A01 = ((MobileConfigUnsafeContext) C59412zN.A04()).BJN(72343136352613880L) ? new ArrayDeque() : new LinkedList();
    }

    @NeverInline
    public static void A00(C2GO c2go, Enum r5, String str) {
        c2go.A03("PresenceDgwManager", C0PJ.A0c(str, r5.name()), new Object[0]);
    }

    private final synchronized void A01(String str, String str2, Object... objArr) {
        String format;
        long now = ((InterfaceC14330qM) this.A00.DrS()).now();
        synchronized (C2GP.class) {
            format = C2GP.A00.format(new Date(now));
            if (format == null) {
                C65054Vlt.A19(format, "INVOKE_RETURN");
                throw C0PS.createAndThrow();
            }
        }
        String formatStrLocaleSafe = StringFormatUtil.formatStrLocaleSafe("%s %s: %s", format, str, str2);
        Deque deque = this.A01;
        if (deque.size() == 5000) {
            deque.removeFirst();
        }
        deque.addLast(StringFormatUtil.formatStrLocaleSafe(formatStrLocaleSafe, Arrays.copyOf(objArr, objArr.length)));
    }

    public void A02(String str, String str2, Throwable th) {
        C65054Vlt.A0v(th);
        C15700sj.A0H(str, str2, th);
        A01(str, str2, AnonymousClass001.A1a(th));
    }

    public void A03(String str, String str2, Object... objArr) {
        int length = objArr.length;
        Arrays.copyOf(objArr, length);
        A01(str, str2, Arrays.copyOf(objArr, length));
    }

    @NeverInline
    public void A04(String str, String str2, Object... objArr) {
        int length = objArr.length;
        C15700sj.A0K(str, str2, Arrays.copyOf(objArr, length));
        A01(str, str2, Arrays.copyOf(objArr, length));
    }
}
