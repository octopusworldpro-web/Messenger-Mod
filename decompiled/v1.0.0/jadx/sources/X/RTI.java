package X;

import android.content.Context;
import android.content.Intent;
import android.content.pm.ApplicationInfo;
import android.content.pm.PackageItemInfo;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.systrace.Systrace;
import java.util.concurrent.atomic.AtomicInteger;
import redex.C$StoreFenceHelper;

/* loaded from: classes11.dex */
public final class RTI {
    public final C13Y A00 = C57742wP.A02(49692);

    public static final Intent A00(Context context) {
        ApplicationInfo applicationInfo = context.getApplicationInfo();
        Intent A05 = AnonymousClass001.A05("android.settings.APP_NOTIFICATION_BUBBLE_SETTINGS");
        A05.putExtra(AbstractC213419v.A00(67), ((PackageItemInfo) applicationInfo).packageName);
        A05.putExtra("app_uid", applicationInfo.uid);
        return A05;
    }

    /* JADX WARN: Code restructure failed: missing block: B:128:0x0192, code lost:
    
        if (com.facebook.systrace.Systrace.A0F(4) == false) goto L116;
     */
    /* JADX WARN: Code restructure failed: missing block: B:83:0x01c9, code lost:
    
        if (com.facebook.systrace.Systrace.A0F(4) != false) goto L107;
     */
    /* JADX WARN: Removed duplicated region for block: B:71:0x01ef A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:72:0x01f0  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Intent A01(FbUserSession fbUserSession, ThreadKey threadKey) {
        long j;
        int i;
        C32381lm c32381lm;
        boolean booleanValue;
        Boolean bool;
        Boolean EWM;
        Boolean A00;
        long j2;
        boolean booleanValue2;
        Boolean bool2;
        Boolean EWM2;
        Boolean A002;
        C65054Vlt.A17(threadKey, 2);
        Intent intent = null;
        C54767R5o c54767R5o = (C54767R5o) AbstractC32261lZ.A00(AbstractC213419v.A00(2199), "All", new Object[]{fbUserSession, threadKey});
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        C54339QuD c54339QuD = c54767R5o.A00;
        AtomicInteger A18 = AbstractC213519w.A18();
        C32381lm c32381lm2 = c54339QuD.A04;
        c32381lm2.A05("messaging.bubbles.threadviewintentcreator.BubblesThreadViewIntentCreatorInterfaceSpec", "createIntent");
        try {
            if (c54339QuD.A06 == null) {
                A18.getAndIncrement();
                c32381lm = c54339QuD.A04;
                c32381lm.A02("messaging.msys.thread.bubbles.intent.threadviewintentcreator.StaxBubblesThreadViewIntentCreator");
                try {
                    try {
                        C32371ll c32371ll = c54339QuD.A03;
                        if (c32371ll == null || (A002 = c32371ll.A00("com.facebook.messaging.msys.thread.bubbles.plugins.intent.threadviewintentcreator.StaxBubblesThreadViewIntentCreator")) == null) {
                            InterfaceC27360Dr9 interfaceC27360Dr9 = c54339QuD.A01;
                            if (interfaceC27360Dr9 == null || (EWM2 = interfaceC27360Dr9.EWM("com.facebook.messaging.msys.thread.bubbles.plugins.intent.MsysThreadBubblesIntentKillSwitch")) == null) {
                                int i2 = AbstractC32261lZ.A00;
                                int i3 = AbstractC54053Qp4.A00;
                                if (i3 != i2 || (bool2 = AbstractC54053Qp4.A01) == null) {
                                    if (AbstractC54053Qp4.A01 == null || i3 != i2) {
                                        A18.getAndIncrement();
                                        c32381lm.A03("messaging.msys.thread.bubbles.intent.MsysThreadBubblesIntentKillSwitch");
                                        try {
                                            try {
                                                AbstractC54053Qp4.A01 = true;
                                                AbstractC54053Qp4.A00 = i2;
                                            } finally {
                                            }
                                        } catch (Exception e) {
                                            throw e;
                                        }
                                    }
                                    booleanValue2 = AbstractC54053Qp4.A01.booleanValue();
                                } else {
                                    booleanValue2 = bool2.booleanValue();
                                }
                            } else {
                                booleanValue2 = EWM2.booleanValue();
                            }
                            if (booleanValue2) {
                                ThreadKey threadKey2 = c54339QuD.A02;
                                FbUserSession fbUserSession2 = c54339QuD.A00;
                                C65054Vlt.A17(threadKey2, 0);
                                C65054Vlt.A17(fbUserSession2, 1);
                                if (A7C.A00(fbUserSession2, threadKey2, new A7C())) {
                                    c54339QuD.A06 = AbstractC32261lZ.A02;
                                }
                            }
                            c54339QuD.A06 = AbstractC32261lZ.A03;
                        } else if (A002.booleanValue()) {
                            c54339QuD.A06 = AbstractC32261lZ.A02;
                        } else {
                            c54339QuD.A06 = AbstractC32261lZ.A03;
                        }
                        AbstractC213819z.A0i();
                        C15700sj.A0U(2);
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
                } catch (Exception e2) {
                    c54339QuD.A06 = AbstractC32261lZ.A03;
                    throw e2;
                }
            }
            Object obj = c54339QuD.A06;
            Object obj2 = AbstractC32261lZ.A03;
            try {
                try {
                    if (AbstractC213719y.A1R(obj, obj2)) {
                        A18.getAndIncrement();
                        c32381lm2.A04("messaging.msys.thread.bubbles.intent.threadviewintentcreator.StaxBubblesThreadViewIntentCreator", "createIntent");
                        ThreadKey threadKey3 = c54339QuD.A02;
                        C65054Vlt.A17(threadKey3, 0);
                        intent = AbstractC51768PlK.A09(AnonymousClass001.A05("com.facebook.orca.STAX_THREAD_VIEW_BUBBLE").putExtra("thread_key_string", threadKey3.A10()), C4NA.A00(5), EnumC99444wT.A0S.toString());
                        j2 = 4;
                        if (Systrace.A0F(4L)) {
                            C09T.A01(j2, 820237276);
                        }
                        C15700sj.A0U(2);
                        if (intent == null) {
                            return intent;
                        }
                        throw AnonymousClass001.A0R(AnonymousClass001.A0k(" should exist and return a not null intent", AnonymousClass001.A0v(threadKey.A07, "Thread view bubble intent must not be null. Plugin impl for thread type ")));
                    }
                    if (c54339QuD.A05 == null) {
                        try {
                            A18.getAndIncrement();
                            c32381lm = c54339QuD.A04;
                            c32381lm.A02("messaging.bubbles.threadviewintentcreator.fallback.FallbackBubblesThreadViewIntentCreator");
                            try {
                                C32371ll c32371ll2 = c54339QuD.A03;
                                if (c32371ll2 == null || (A00 = c32371ll2.A00("com.facebook.messaging.bubbles.plugins.threadviewintentcreator.fallback.FallbackBubblesThreadViewIntentCreator")) == null) {
                                    InterfaceC27360Dr9 interfaceC27360Dr92 = c54339QuD.A01;
                                    if (interfaceC27360Dr92 == null || (EWM = interfaceC27360Dr92.EWM("com.facebook.messaging.bubbles.plugins.threadviewintentcreator.BubblesThreadviewintentcreatorKillSwitch")) == null) {
                                        int i4 = AbstractC32261lZ.A00;
                                        int i5 = AbstractC54045Qow.A00;
                                        if (i5 != i4 || (bool = AbstractC54045Qow.A01) == null) {
                                            if (AbstractC54045Qow.A01 == null || i5 != i4) {
                                                A18.getAndIncrement();
                                                c32381lm.A03("messaging.bubbles.threadviewintentcreator.BubblesThreadviewintentcreatorKillSwitch");
                                                try {
                                                    try {
                                                        AbstractC54045Qow.A01 = true;
                                                        AbstractC54045Qow.A00 = i4;
                                                    } catch (Exception e3) {
                                                        throw e3;
                                                    }
                                                } finally {
                                                }
                                            }
                                            booleanValue = AbstractC54045Qow.A01.booleanValue();
                                        } else {
                                            booleanValue = bool.booleanValue();
                                        }
                                    } else {
                                        booleanValue = EWM.booleanValue();
                                    }
                                    if (booleanValue) {
                                        c54339QuD.A05 = AbstractC32261lZ.A02;
                                        AbstractC213819z.A0i();
                                        C15700sj.A0U(2);
                                    }
                                    c54339QuD.A05 = obj2;
                                    AbstractC213819z.A0i();
                                    C15700sj.A0U(2);
                                } else {
                                    if (A00.booleanValue()) {
                                        c54339QuD.A05 = AbstractC32261lZ.A02;
                                        AbstractC213819z.A0i();
                                        C15700sj.A0U(2);
                                    }
                                    c54339QuD.A05 = obj2;
                                    AbstractC213819z.A0i();
                                    C15700sj.A0U(2);
                                }
                            } catch (Exception e4) {
                                c54339QuD.A05 = obj2;
                                throw e4;
                            }
                        } catch (Throwable th2) {
                            th = th2;
                            j = 4;
                        }
                    }
                    if (AbstractC213719y.A1R(c54339QuD.A05, obj2)) {
                        A18.getAndIncrement();
                        c32381lm2.A04("messaging.bubbles.threadviewintentcreator.fallback.FallbackBubblesThreadViewIntentCreator", "createIntent");
                        ThreadKey threadKey4 = c54339QuD.A02;
                        C65054Vlt.A17(threadKey4, 0);
                        intent = AbstractC51768PlK.A09(AnonymousClass001.A05("com.facebook.orca.THREAD_VIEW_BUBBLE"), "thread_key_string", threadKey4.A10());
                        j2 = 4;
                    }
                    if (intent == null) {
                    }
                } catch (Throwable th3) {
                    th = th3;
                    j = 4;
                    if (Systrace.A0F(4L)) {
                        i = 820237276;
                        C09T.A01(j, i);
                    }
                }
            } catch (Exception e5) {
                throw e5;
            }
        } finally {
            c32381lm2.A00();
        }
    }
}
