package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.nativepagereply.plugins.homescreenshortcut.pageeventlistener.BusinessInboxShortcutPageEventListener;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.systrace.Systrace;
import java.util.concurrent.atomic.AtomicInteger;
import redex.C$StoreFenceHelper;

/* renamed from: X.hAC, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C97125hAC {
    public C96796h3H A00;

    public static C97125hAC A00(Context context, FbUserSession fbUserSession) {
        C96796h3H c96796h3H = (C96796h3H) AbstractC32261lZ.A00(AbstractC213419v.A00(2233), "All", new Object[]{fbUserSession, context});
        C97125hAC c97125hAC = new C97125hAC();
        c97125hAC.A00 = c96796h3H;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c97125hAC;
    }

    /* JADX WARN: Removed duplicated region for block: B:26:0x006d A[Catch: Exception -> 0x008c, all -> 0x0092, TryCatch #2 {Exception -> 0x008c, blocks: (B:7:0x0029, B:9:0x002d, B:11:0x0033, B:13:0x0039, B:15:0x0048, B:16:0x0089, B:19:0x0087, B:20:0x004d, B:22:0x0051, B:24:0x0057, B:26:0x006d, B:27:0x005c, B:29:0x0062, B:32:0x0067), top: B:6:0x0029, outer: #1 }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void A01(String str, Integer num) {
        long j;
        int i;
        int i2;
        boolean A00;
        Boolean bool;
        Object obj;
        Boolean A002;
        C95922gnQ c95922gnQ = this.A00.A00;
        AtomicInteger A18 = AbstractC213519w.A18();
        C32381lm c32381lm = c95922gnQ.A05;
        c32381lm.A05(AbstractC166098Op.A00(1771), "onPageNotificationReceived");
        try {
            if (c95922gnQ.A07 == null) {
                A18.getAndIncrement();
                C32381lm c32381lm2 = c95922gnQ.A05;
                c32381lm2.A02("messaging.nativepagereply.homescreenshortcut.pageeventlistener.BusinessInboxShortcutPageEventListener");
                try {
                    try {
                        C32371ll c32371ll = c95922gnQ.A04;
                        if (c32371ll == null || (A002 = c32371ll.A00("com.facebook.messaging.nativepagereply.plugins.homescreenshortcut.pageeventlistener.BusinessInboxShortcutPageEventListener")) == null) {
                            InterfaceC27360Dr9 interfaceC27360Dr9 = c95922gnQ.A02;
                            if ((interfaceC27360Dr9 == null || (bool = interfaceC27360Dr9.EWM("com.facebook.messaging.nativepagereply.plugins.homescreenshortcut.NativepagereplyHomescreenshortcutKillSwitch")) == null) && (AbstractC96716h1b.A00 != (i2 = AbstractC32261lZ.A00) || (bool = AbstractC96716h1b.A01) == null)) {
                                A00 = AbstractC96716h1b.A00(c32381lm2, A18, i2);
                                if (A00) {
                                    C65054Vlt.A13(c95922gnQ.A01);
                                    C57822wX.A01(17714);
                                    ((MobileConfigUnsafeContext) C59412zN.A07()).BJY(C59152yt.A07, 36310619890844941L);
                                }
                            }
                            A00 = bool.booleanValue();
                            if (A00) {
                            }
                        } else if (A002.booleanValue()) {
                            FbUserSession fbUserSession = c95922gnQ.A01;
                            C65054Vlt.A13(fbUserSession);
                            BusinessInboxShortcutPageEventListener businessInboxShortcutPageEventListener = new BusinessInboxShortcutPageEventListener();
                            businessInboxShortcutPageEventListener.A00 = fbUserSession;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            c95922gnQ.A03 = businessInboxShortcutPageEventListener;
                            obj = AbstractC32261lZ.A02;
                            c95922gnQ.A07 = obj;
                            AbstractC213819z.A0i();
                            C15700sj.A0U(2);
                        }
                        obj = AbstractC32261lZ.A03;
                        c95922gnQ.A07 = obj;
                        AbstractC213819z.A0i();
                        C15700sj.A0U(2);
                    } catch (Exception e) {
                        c95922gnQ.A07 = AbstractC32261lZ.A03;
                        throw e;
                    }
                } catch (Throwable th) {
                    th = th;
                    j = 4;
                    if (Systrace.A0F(4L)) {
                        i = -1763805368;
                        C09T.A01(j, i);
                    }
                    C15700sj.A0U(2);
                    throw th;
                }
            }
            if (c95922gnQ.A07 != AbstractC32261lZ.A03) {
                A18.getAndIncrement();
                c32381lm.A04("messaging.nativepagereply.homescreenshortcut.pageeventlistener.BusinessInboxShortcutPageEventListener", "onPageNotificationReceived");
                try {
                    try {
                        BusinessInboxShortcutPageEventListener businessInboxShortcutPageEventListener2 = c95922gnQ.A03;
                        if (num != null) {
                            Object A01 = C57822wX.A01(16582);
                            C65054Vlt.A0r(A01);
                            if (((C1J3) A01).A0I()) {
                                ((C126656Wx) C57822wX.A01(50625)).A06(businessInboxShortcutPageEventListener2.A00, str, num.intValue());
                            }
                        }
                        AbstractC213819z.A0j();
                        C15700sj.A0U(2);
                    } catch (Exception e2) {
                        throw e2;
                    }
                } catch (Throwable th2) {
                    th = th2;
                    j = 4;
                    if (Systrace.A0F(4L)) {
                        i = 820237276;
                        C09T.A01(j, i);
                    }
                    C15700sj.A0U(2);
                    throw th;
                }
            }
        } finally {
            c32381lm.A00();
        }
    }
}
