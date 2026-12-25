package X;

import com.facebook.auth.usersession.FbUserSession;
import com.google.common.util.concurrent.SettableFuture;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.ScheduledExecutorService;
import kotlin.jvm.functions.Function0;
import redex.C$StoreFenceHelper;

/* loaded from: classes12.dex */
public final class UOX {
    public FbUserSession A00;
    public C13Y A01;
    public C13Y A02;
    public ConcurrentHashMap A03;
    public ConcurrentHashMap A04;

    public static final C61137TyW A00(UOX uox, String str) {
        SettableFuture A0h = C5N9.A0h();
        C61137TyW c61137TyW = new C61137TyW();
        c61137TyW.A00 = A0h;
        c61137TyW.A01 = C5N9.A17(false);
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        ConcurrentHashMap concurrentHashMap = uox.A04;
        C61137TyW c61137TyW2 = (C61137TyW) concurrentHashMap.putIfAbsent(str, c61137TyW);
        if (c61137TyW2 != null) {
            return c61137TyW2;
        }
        try {
            C1GT.A0H(new C63465V1o(c61137TyW, uox, str, 3), C1GT.A08(((UVR) AbstractC213519w.A0l(uox.A01)).A01(str), (ScheduledExecutorService) AbstractC213519w.A0l(uox.A02), 500L));
            return c61137TyW;
        } catch (RuntimeException e) {
            concurrentHashMap.remove(str, c61137TyW);
            c61137TyW.A00.setException(e);
            C15700sj.A0I("SocialCueReadStateSource", "read state prefetch dispatch failed", e);
            return c61137TyW;
        }
    }

    public final void A01(String str, Function0 function0) {
        C65054Vlt.A17(str, 0);
        if (this.A03.containsKey(str)) {
            return;
        }
        C61137TyW A00 = A00(this, str);
        if (A00.A01.compareAndSet(false, true)) {
            C1GT.A0H(new C58476SqF(function0, 19), A00.A00);
        }
    }
}
