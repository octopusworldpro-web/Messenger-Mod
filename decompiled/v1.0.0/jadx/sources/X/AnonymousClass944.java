package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.xapp.messaging.threadview.messagelist.event.OnUnreadMessageDetected;
import com.google.common.util.concurrent.ListenableFuture;
import com.google.common.util.concurrent.SettableFuture;
import dalvik.annotation.optimization.NeverInline;
import java.util.concurrent.Executor;

/* renamed from: X.944, reason: invalid class name */
/* loaded from: classes5.dex */
public final class AnonymousClass944 {
    public int A00;
    public ListenableFuture A03;
    public Boolean A04;
    public boolean A05;
    public final C13Y A06;
    public final ThreadKey A09;
    public final C180868v8 A0A;
    public final C5SJ A0B;
    public final FbUserSession A0D;
    public final AnonymousClass945 A0E;
    public final C13Y A07 = new C57762wR(65683);
    public final C13Y A08 = new C57762wR(65782);
    public C116295pu A01 = C116295pu.A02;
    public C180798v1 A02 = C180798v1.A08;
    public final Object A0C = new Object();

    public AnonymousClass944(FbUserSession fbUserSession, ThreadKey threadKey) {
        this.A0D = fbUserSession;
        this.A09 = threadKey;
        this.A0A = ((C180858v7) AbstractC21971Cx.A06(fbUserSession, 65585)).A00(threadKey);
        this.A06 = AbstractC21971Cx.A01(fbUserSession, 49228);
        this.A0E = new AnonymousClass945(fbUserSession);
        this.A0B = (C5SJ) AbstractC21971Cx.A06(fbUserSession, 49187);
    }

    @NeverInline
    public static final AnonymousClass948 A00(AnonymousClass944 anonymousClass944) {
        Object DrS = anonymousClass944.A07.DrS();
        if (DrS != null) {
            return (AnonymousClass948) DrS;
        }
        C65054Vlt.A19(DrS, "INVOKE_RETURN");
        throw C0PS.createAndThrow();
    }

    public static final void A01(InterfaceC91481fLg interfaceC91481fLg, AnonymousClass944 anonymousClass944) {
        Object DrS = anonymousClass944.A07.DrS();
        if (DrS == null) {
            C65054Vlt.A19(DrS, "INVOKE_RETURN");
            throw C0PS.createAndThrow();
        }
        AnonymousClass948 anonymousClass948 = (AnonymousClass948) DrS;
        if (!anonymousClass948.A00 && anonymousClass948.A02 && anonymousClass948.A01) {
            A00(anonymousClass944).A00 = true;
            C108985c0 c108985c0 = (C108985c0) anonymousClass944.A06.DrS();
            ThreadKey threadKey = anonymousClass944.A09;
            c108985c0.BfQ(threadKey).A01.A00(anonymousClass944.A01);
            if (anonymousClass944.A01.A01) {
                interfaceC91481fLg.Fyc(new OnUnreadMessageDetected(threadKey, anonymousClass944.A02));
            }
            A02(anonymousClass944, anonymousClass944.A02);
            Boolean bool = anonymousClass944.A04;
            A03(anonymousClass944, bool != null ? bool.booleanValue() : false);
        }
    }

    public static final void A02(AnonymousClass944 anonymousClass944, C180798v1 c180798v1) {
        synchronized (anonymousClass944.A0C) {
            anonymousClass944.A00++;
            anonymousClass944.A0A.A00(c180798v1);
        }
    }

    public static final void A03(AnonymousClass944 anonymousClass944, boolean z) {
        int i;
        if (anonymousClass944.A02.equals(C180798v1.A08) || anonymousClass944.A02.A07) {
            return;
        }
        Executor A16 = C5N9.A16(17929);
        synchronized (anonymousClass944.A0C) {
            i = anonymousClass944.A00;
        }
        ListenableFuture listenableFuture = anonymousClass944.A03;
        if (listenableFuture != null) {
            listenableFuture.cancel(true);
        }
        SettableFuture A02 = anonymousClass944.A0E.A02(anonymousClass944.A09, anonymousClass944.A01.A00, z);
        anonymousClass944.A03 = A02;
        C1GT.A0I(new C89472ekz(anonymousClass944, i, 1), A02, A16);
    }

    public static final boolean A04(AnonymousClass944 anonymousClass944, C180798v1 c180798v1, InterfaceC22929BUr interfaceC22929BUr) {
        int i;
        C5SJ c5sj = anonymousClass944.A0B;
        if (c180798v1 != null && (i = c180798v1.A00) >= 1 && i <= 50) {
            Integer num = c180798v1.A03;
            if ((num != null ? num.intValue() : 0) > 50 - ((i - 1) * 4)) {
                return c5sj.A04(anonymousClass944.A09, interfaceC22929BUr.BOE(), ((C116535qS) interfaceC22929BUr).A01, c180798v1.A06);
            }
        }
        return false;
    }
}
