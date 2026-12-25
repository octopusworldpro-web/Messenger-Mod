package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.msys.mca.MailboxFutureImpl;
import java.util.Arrays;
import java.util.HashMap;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.Executor;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.atomic.AtomicReference;
import kotlin.jvm.functions.Function1;

/* renamed from: X.KGe, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C39861KGe {
    public FbUserSession A00;
    public ThreadKey A01;
    public AN7 A02;
    public C8GL A03;
    public final Context A04;
    public final C13Y A05;
    public final InterfaceC84244Ha A06;
    public final C58992yb A07;
    public final HashMap A08;
    public final ConcurrentHashMap A09;
    public final ConcurrentHashMap A0A;
    public final ConcurrentHashMap A0B;
    public final AtomicBoolean A0C;
    public final AtomicReference A0D;
    public final AtomicReference A0E;
    public volatile C02460Cn A0F;

    public C39861KGe(Context context) {
        C65054Vlt.A17(context, 0);
        this.A04 = context;
        this.A05 = C57742wP.A02(17909);
        this.A0E = new AtomicReference(null);
        this.A07 = KD9.A0U();
        this.A06 = new C39845KFk(this, 13);
        this.A0A = C5N9.A15();
        this.A09 = C5N9.A15();
        this.A0B = C5N9.A15();
        this.A0C = C5N9.A17(false);
        this.A0D = new AtomicReference(null);
        this.A08 = KDC.A10(995, 2132542742);
    }

    public static final void A00(FbUserSession fbUserSession, C39861KGe c39861KGe) {
        C39863KGg c39863KGg;
        ThreadKey threadKey = c39861KGe.A01;
        if (threadKey == null || (c39863KGg = (C39863KGg) c39861KGe.A0D.get()) == null || !c39863KGg.A01.equals(threadKey)) {
            return;
        }
        c39863KGg.A04.set(true);
        long incrementAndGet = c39863KGg.A05.incrementAndGet();
        ((C2JT) AbstractC21971Cx.A06(fbUserSession, 17402)).A01(new C39864KGh(2, incrementAndGet, fbUserSession, threadKey, c39863KGg, c39861KGe), AbstractC166118Or.A0j(threadKey), Arrays.asList(1, 8, 17, 18), KDD.A06(c39861KGe.A07));
    }

    public static final void A01(FbUserSession fbUserSession, C39861KGe c39861KGe, C1408271x c1408271x, C02460Cn c02460Cn, Function1 function1) {
        if (c1408271x == null || c02460Cn == null) {
            function1.invoke(null);
            return;
        }
        AbstractC43004LpR.A01(c39861KGe.A04, (C41621Kyp) AbstractC21971Cx.A05(fbUserSession, 131665), new GWT(6, c39861KGe, c1408271x, function1), AnonymousClass001.A04(c02460Cn.first), AnonymousClass001.A04(c02460Cn.second));
    }

    public final void A02(FbUserSession fbUserSession, ThreadKey threadKey, C8GL c8gl, Function1 function1, int i) {
        C39863KGg c39863KGg;
        Executor A10;
        Runnable msw;
        C1408271x c1408271x;
        C39866KGm c39866KGm;
        ThreadKey threadKey2 = this.A01;
        if (threadKey2 == null || !threadKey2.equals(threadKey)) {
            return;
        }
        this.A03 = c8gl;
        Context context = this.A04;
        C39859KGb c39859KGb = new C39859KGb((C39860KGd) AbstractC32261lZ.A00("com_facebook_messaging_threadview_plugins_interfaces_banner_cta_ThreadViewBannerCtaHandlerInterfaceSpec", "All", new Object[]{context, c8gl, fbUserSession, threadKey}));
        this.A02 = new AN7((AN5) AbstractC32261lZ.A00("com_facebook_messaging_threadview_plugins_interfaces_banner_dismissbutton_ThreadViewBannerDismissButtonClickListenerInterfaceSpec", "All", new Object[]{context, fbUserSession}));
        while (true) {
            AtomicReference atomicReference = this.A0D;
            c39863KGg = (C39863KGg) atomicReference.get();
            if (c39863KGg != null && c39863KGg.A00 == fbUserSession && c39863KGg.A01.equals(threadKey) && c39863KGg.A02 == c8gl) {
                break;
            }
            C39863KGg c39863KGg2 = new C39863KGg(fbUserSession, threadKey, c8gl, c39859KGb);
            if (AnonymousClass316.A00(atomicReference, c39863KGg, c39863KGg2)) {
                c39863KGg = c39863KGg2;
                break;
            }
        }
        if (i == 19) {
            c39863KGg.A07.set(new C39866KGm(function1));
        }
        ConcurrentHashMap concurrentHashMap = this.A0A;
        Integer valueOf = Integer.valueOf(i);
        if (i == 19) {
            c39859KGb = c39863KGg.A03;
        }
        concurrentHashMap.put(valueOf, c39859KGb);
        this.A09.put(valueOf, function1);
        if (i == 0) {
            ((C41621Kyp) AbstractC21971Cx.A07(fbUserSession, 1, 131665)).A01(threadKey.A0x());
            ((C41621Kyp) AbstractC21971Cx.A07(fbUserSession, 1, 131665)).A02(threadKey.A0x());
        } else if (i == 15) {
            C41613Kyh c41613Kyh = new C41613Kyh(KDC.A0k(fbUserSession));
            long A0x = threadKey.A0x();
            C3B6 A0T = AbstractC213519w.A0T(c41613Kyh, 0);
            MailboxFutureImpl A04 = AbstractC61763Ao.A04(A0T);
            C3B6.A01(A04, A0T, new KHQ(28, A0x, c41613Kyh, A04), false);
            long A0x2 = threadKey.A0x();
            C3B6 A0T2 = AbstractC213519w.A0T(c41613Kyh, 0);
            MailboxFutureImpl A042 = AbstractC61763Ao.A04(A0T2);
            C3B6.A01(A042, A0T2, new KHQ(26, A0x2, c41613Kyh, A042), false);
        }
        if (!this.A0C.compareAndSet(false, true)) {
            if (i != 19) {
                C1408271x c1408271x2 = (C1408271x) this.A0B.get(valueOf);
                if (c1408271x2 == null) {
                    return;
                }
                if (i == 22) {
                    FbUserSession fbUserSession2 = this.A00;
                    if (fbUserSession2 != null) {
                        A01(fbUserSession2, this, c1408271x2, this.A0F, function1);
                        return;
                    }
                    return;
                }
                A10 = AbstractC213719y.A10(this.A05);
                msw = new MSW(c1408271x2, function1);
            } else if (!c39863KGg.A04.compareAndSet(false, true)) {
                KH5 kh5 = (KH5) c39863KGg.A06.get();
                if (kh5 == null || (c1408271x = kh5.A01) == null || (c39866KGm = (C39866KGm) c39863KGg.A07.get()) == null) {
                    return;
                }
                A10 = AbstractC213719y.A10(this.A05);
                msw = new MV4(threadKey, kh5, c39866KGm, c39863KGg, this, c1408271x);
            }
            A10.execute(msw);
            return;
        }
        A00(fbUserSession, this);
    }
}
