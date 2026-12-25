package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.common.callercontext.CallerContext;
import java.util.concurrent.ConcurrentLinkedQueue;

/* renamed from: X.JZy, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public final class RunnableC38044JZy implements Runnable {
    public static final String __redex_internal_original_name = "PersistentComponentManager$loadComponents$1";
    public final /* synthetic */ InterfaceC38717Jo3 A00;
    public final /* synthetic */ J7Q A01;
    public final /* synthetic */ FbUserSession A02;
    public final /* synthetic */ CallerContext A03;
    public final /* synthetic */ ConcurrentLinkedQueue A04;

    public RunnableC38044JZy(InterfaceC38717Jo3 interfaceC38717Jo3, J7Q j7q, FbUserSession fbUserSession, CallerContext callerContext, ConcurrentLinkedQueue concurrentLinkedQueue) {
        this.A01 = j7q;
        this.A02 = fbUserSession;
        this.A03 = callerContext;
        this.A00 = interfaceC38717Jo3;
        this.A04 = concurrentLinkedQueue;
    }

    @Override // java.lang.Runnable
    public void run() {
        J7Q.A00(this.A00, this.A01, this.A02, this.A04);
    }
}
