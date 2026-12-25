package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.msys.mca.MailboxFeature;
import com.facebook.msys.mci.SessionedNotificationCenter;
import java.util.Arrays;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.Executor;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* renamed from: X.koX, reason: case insensitive filesystem */
/* loaded from: classes17.dex */
public final class C107609koX implements InterfaceC80664c7q {
    public static final List A07 = Arrays.asList("MCDMessageSendServerAuthoratativeNotification", "MCAMediaSendFailureNotification", "ACTAttachmentOutTaskHandlerTaskNotification", "MCAMailboxDidShutdownNotification");
    public SessionedNotificationCenter A00;
    public boolean A01;
    public final C13Y A02;
    public final InterfaceC85134Lr A03;
    public final Object A04;
    public final ConcurrentHashMap A05;
    public final C13Y A06;

    public C107609koX(FbUserSession fbUserSession) {
        C65054Vlt.A13(fbUserSession);
        this.A02 = AbstractC21971Cx.A01(fbUserSession, 16474);
        this.A06 = C57742wP.A02(17918);
        this.A04 = AnonymousClass001.A0W();
        this.A05 = new ConcurrentHashMap();
        this.A03 = new C37827JRm(this, 2);
    }

    public static final Executor A00(C107609koX c107609koX) {
        return (Executor) AbstractC213519w.A0l(c107609koX.A06);
    }

    public static final void A01(C107609koX c107609koX, Object obj, boolean z) {
        java.util.Set set;
        if (!(obj instanceof String) || obj == null || (set = (java.util.Set) c107609koX.A05.get(obj)) == null) {
            return;
        }
        Iterator it = set.iterator();
        while (it.hasNext()) {
            A00(c107609koX).execute(new RunnableC107756krC((C104914jv4) it.next(), z));
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:12:0x0036, code lost:
    
        if (r7.A01 != false) goto L13;
     */
    @Override // X.InterfaceC80664c7q
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public AutoCloseable ErI(String str, Function0 function0, Function1 function1) {
        boolean z;
        boolean z2;
        Object putIfAbsent;
        C104914jv4 c104914jv4 = new C104914jv4();
        c104914jv4.A01 = function1;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        Object obj = this.A04;
        synchronized (obj) {
            ConcurrentHashMap concurrentHashMap = this.A05;
            Object obj2 = concurrentHashMap.get(str);
            if (obj2 == null && (putIfAbsent = concurrentHashMap.putIfAbsent(str, (obj2 = Collections.newSetFromMap(new ConcurrentHashMap())))) != null) {
                obj2 = putIfAbsent;
            }
            ((java.util.Set) obj2).add(c104914jv4);
            c104914jv4.A00 = function0;
            boolean z3 = true;
            z = true;
            if (this.A00 == null) {
                z = false;
                z2 = true;
            }
            z2 = false;
            if (!this.A01 && !z2) {
                z3 = false;
            }
            this.A01 = z3;
        }
        if (z) {
            c104914jv4.A00(A00(this));
        }
        if (z2 && !((AbstractC62613Dx) AbstractC213519w.A0l(this.A02)).A0A(new C107538knE(this, 3))) {
            synchronized (obj) {
                this.A01 = false;
            }
        }
        return new C107656kpX(c104914jv4, this, str);
    }

    @Override // X.InterfaceC80664c7q
    public void G0e(String str, Function1 function1, long j) {
        C65054Vlt.A14(str);
        try {
            MailboxFeature mailboxFeature = MailboxFeature.$redex_init_class;
            new IXX((AbstractC62613Dx) AbstractC213519w.A0l(this.A02)).A01(new JPG(function1, this, str, 4), str, j, 1L).A7i(new C102437j6A(this, function1, 7), C1F2.A01);
        } catch (RuntimeException unused) {
            A00(this).execute(new RunnableC107704kqL(function1));
        }
    }
}
