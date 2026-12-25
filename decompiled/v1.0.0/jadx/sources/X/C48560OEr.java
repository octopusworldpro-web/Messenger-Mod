package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.common.callercontext.CallerContext;
import com.facebook.messaging.homebase.customwidget.HomebaseCustomWidgetUILibCache;
import redex.C$StoreFenceHelper;

/* renamed from: X.OEr, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C48560OEr {
    public final O0N A00;
    public final HomebaseCustomWidgetUILibCache A01;

    public C48560OEr(FbUserSession fbUserSession) {
        C65054Vlt.A13(fbUserSession);
        CallerContext callerContext = C29962Fls.A01;
        C27629DwA c27629DwA = new C27629DwA(93);
        C29962Fls c29962Fls = new C29962Fls();
        c29962Fls.A00 = c27629DwA;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        C58532SrE c58532SrE = new C58532SrE(c29962Fls, 3);
        O0N o0n = new O0N();
        o0n.A00 = 6;
        o0n.A04 = c58532SrE;
        o0n.A02 = AnonymousClass001.A11();
        o0n.A03 = AbstractC213519w.A11();
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        this.A00 = o0n;
        PGG pgg = new PGG(fbUserSession, null, 4);
        C3F1 A01 = C1EJ.A01();
        HomebaseCustomWidgetUILibCache homebaseCustomWidgetUILibCache = new HomebaseCustomWidgetUILibCache();
        homebaseCustomWidgetUILibCache.A06 = A01;
        homebaseCustomWidgetUILibCache.A05 = pgg;
        homebaseCustomWidgetUILibCache.A01 = AnonymousClass001.A0W();
        homebaseCustomWidgetUILibCache.A00 = AnonymousClass001.A0W();
        homebaseCustomWidgetUILibCache.A03 = AbstractC213519w.A11();
        homebaseCustomWidgetUILibCache.A04 = AbstractC213519w.A11();
        homebaseCustomWidgetUILibCache.A02 = AbstractC213519w.A11();
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        this.A01 = homebaseCustomWidgetUILibCache;
    }
}
