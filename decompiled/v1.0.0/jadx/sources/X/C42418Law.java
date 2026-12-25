package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.graph.plugins.lifecycle.contextualprofile.ContextualProfileObserverImplementation;
import java.util.concurrent.atomic.AtomicInteger;
import redex.C$StoreFenceHelper;

/* renamed from: X.Law, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C42418Law {
    public FbUserSession A00;
    public InterfaceC27360Dr9 A01;
    public ContextualProfileObserverImplementation A02;
    public C32371ll A03;
    public C32381lm A04;
    public Object A05;

    /* JADX WARN: Removed duplicated region for block: B:25:0x005b A[Catch: Exception -> 0x007b, all -> 0x0081, TRY_LEAVE, TryCatch #1 {Exception -> 0x007b, blocks: (B:5:0x0015, B:7:0x0019, B:9:0x001f, B:11:0x0025, B:12:0x0038, B:14:0x0071, B:15:0x0078, B:18:0x0076, B:19:0x003b, B:21:0x003f, B:23:0x0045, B:25:0x005b, B:26:0x004a, B:28:0x0050, B:31:0x0055), top: B:4:0x0015, outer: #0 }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static boolean A00(C42418Law c42418Law) {
        int i;
        boolean A00;
        Boolean bool;
        ContextualProfileObserverImplementation contextualProfileObserverImplementation;
        C57742wP A02;
        Object obj;
        Boolean A002;
        if (c42418Law.A05 == null) {
            AtomicInteger A18 = AbstractC213519w.A18();
            C32381lm c32381lm = c42418Law.A04;
            c32381lm.A02("messaging.graph.lifecycle.contextualprofile.ContextualProfileObserverImplementation");
            try {
                try {
                    C32371ll c32371ll = c42418Law.A03;
                    if (c32371ll == null || (A002 = c32371ll.A00("com.facebook.messaging.graph.plugins.lifecycle.contextualprofile.ContextualProfileObserverImplementation")) == null) {
                        InterfaceC27360Dr9 interfaceC27360Dr9 = c42418Law.A01;
                        if ((interfaceC27360Dr9 == null || (bool = interfaceC27360Dr9.EWM("com.facebook.messaging.graph.plugins.lifecycle.GraphLifecycleKillSwitch")) == null) && (AbstractC142847Bb.A00 != (i = AbstractC32261lZ.A00) || (bool = AbstractC142847Bb.A01) == null)) {
                            A00 = AbstractC142847Bb.A00(c32381lm, A18, i);
                            if (A00) {
                                FbUserSession fbUserSession = c42418Law.A00;
                                C65054Vlt.A13(fbUserSession);
                                contextualProfileObserverImplementation = new ContextualProfileObserverImplementation();
                                contextualProfileObserverImplementation.A00 = fbUserSession;
                                A02 = C57742wP.A02(82057);
                                contextualProfileObserverImplementation.A01 = A02;
                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                c42418Law.A02 = contextualProfileObserverImplementation;
                                obj = AbstractC32261lZ.A02;
                            }
                            obj = AbstractC32261lZ.A03;
                        }
                        A00 = bool.booleanValue();
                        if (A00) {
                        }
                        obj = AbstractC32261lZ.A03;
                    } else {
                        if (A002.booleanValue()) {
                            FbUserSession fbUserSession2 = c42418Law.A00;
                            C65054Vlt.A13(fbUserSession2);
                            contextualProfileObserverImplementation = new ContextualProfileObserverImplementation();
                            contextualProfileObserverImplementation.A00 = fbUserSession2;
                            A02 = C57742wP.A02(82057);
                            contextualProfileObserverImplementation.A01 = A02;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            c42418Law.A02 = contextualProfileObserverImplementation;
                            obj = AbstractC32261lZ.A02;
                        }
                        obj = AbstractC32261lZ.A03;
                    }
                    c42418Law.A05 = obj;
                } catch (Exception e) {
                    c42418Law.A05 = AbstractC32261lZ.A03;
                    throw e;
                }
            } finally {
                AbstractC213819z.A0i();
                C15700sj.A0U(2);
            }
        }
        return c42418Law.A05 != AbstractC32261lZ.A03;
    }
}
