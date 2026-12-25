package X;

import androidx.fragment.app.Fragment;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.montage.viewer.plugins.addtostoryredirect.implementation.AddToStoryRedirectImplementation;
import com.facebook.systrace.Systrace;
import java.util.concurrent.atomic.AtomicInteger;
import redex.C$StoreFenceHelper;

/* renamed from: X.UBm, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public abstract class AbstractC61499UBm {
    /* JADX WARN: Removed duplicated region for block: B:26:0x007c A[Catch: Exception -> 0x009a, all -> 0x00a0, TRY_LEAVE, TryCatch #3 {Exception -> 0x009a, blocks: (B:7:0x0024, B:9:0x0028, B:11:0x002e, B:13:0x0034, B:14:0x003e, B:16:0x0089, B:17:0x0090, B:19:0x008e, B:20:0x0041, B:22:0x0045, B:24:0x004b, B:26:0x007c, B:27:0x0050, B:29:0x0056, B:32:0x005b, B:35:0x0074, B:36:0x0061, B:39:0x0071, B:42:0x0096, B:43:0x0099), top: B:6:0x0024, outer: #0 }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static boolean A00(Fragment fragment, C61593UFe c61593UFe, AnonymousClass915 anonymousClass915) {
        long j;
        int i;
        int i2;
        int i3;
        boolean booleanValue;
        Boolean bool;
        FbUserSession fbUserSession;
        AddToStoryRedirectImplementation addToStoryRedirectImplementation;
        Object obj;
        Boolean A00;
        U2M u2m = c61593UFe.A00;
        AtomicInteger A18 = AbstractC213519w.A18();
        C32381lm c32381lm = u2m.A04;
        c32381lm.A05("messaging.montage.viewer.addtostoryredirect.AddToStoryRedirectSpec", "maybeRouteToSwitcher");
        try {
            if (u2m.A05 == null) {
                A18.getAndIncrement();
                C32381lm c32381lm2 = u2m.A04;
                c32381lm2.A02("messaging.montage.viewer.addtostoryredirect.implementation.AddToStoryRedirectImplementation");
                try {
                    try {
                        C32371ll c32371ll = u2m.A03;
                        if (c32371ll == null || (A00 = c32371ll.A00("com.facebook.messaging.montage.viewer.plugins.addtostoryredirect.implementation.AddToStoryRedirectImplementation")) == null) {
                            InterfaceC27360Dr9 interfaceC27360Dr9 = u2m.A01;
                            if ((interfaceC27360Dr9 == null || (bool = interfaceC27360Dr9.EWM("com.facebook.messaging.montage.viewer.plugins.addtostoryredirect.MontageViewerAddtostoryredirectKillSwitch")) == null) && ((i3 = AbstractC60970Tvj.A00) != (i2 = AbstractC32261lZ.A00) || (bool = AbstractC60970Tvj.A01) == null)) {
                                if (AbstractC60970Tvj.A01 == null || i3 != i2) {
                                    A18.getAndIncrement();
                                    c32381lm2.A03("messaging.montage.viewer.addtostoryredirect.MontageViewerAddtostoryredirectKillSwitch");
                                    try {
                                        try {
                                            AbstractC60970Tvj.A01 = true;
                                            AbstractC60970Tvj.A00 = i2;
                                        } finally {
                                            c32381lm2.A01();
                                        }
                                    } catch (Exception e) {
                                        throw e;
                                    }
                                }
                                booleanValue = AbstractC60970Tvj.A01.booleanValue();
                                if (booleanValue) {
                                    fbUserSession = u2m.A00;
                                    C65054Vlt.A17(fbUserSession, 0);
                                    addToStoryRedirectImplementation = new AddToStoryRedirectImplementation();
                                    addToStoryRedirectImplementation.A00 = fbUserSession;
                                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                    u2m.A02 = addToStoryRedirectImplementation;
                                    obj = AbstractC32261lZ.A02;
                                }
                                obj = AbstractC32261lZ.A03;
                            }
                            booleanValue = bool.booleanValue();
                            if (booleanValue) {
                            }
                            obj = AbstractC32261lZ.A03;
                        } else {
                            if (A00.booleanValue()) {
                                fbUserSession = u2m.A00;
                                C65054Vlt.A17(fbUserSession, 0);
                                addToStoryRedirectImplementation = new AddToStoryRedirectImplementation();
                                addToStoryRedirectImplementation.A00 = fbUserSession;
                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                u2m.A02 = addToStoryRedirectImplementation;
                                obj = AbstractC32261lZ.A02;
                            }
                            obj = AbstractC32261lZ.A03;
                        }
                        u2m.A05 = obj;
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
                    u2m.A05 = AbstractC32261lZ.A03;
                    throw e2;
                }
            }
            if (u2m.A05 == AbstractC32261lZ.A03) {
                return false;
            }
            A18.getAndIncrement();
            c32381lm.A04("messaging.montage.viewer.addtostoryredirect.implementation.AddToStoryRedirectImplementation", "maybeRouteToSwitcher");
            try {
                try {
                    boolean A01 = C62042Ua9.A01(fragment, u2m.A02.A00, anonymousClass915, null, EnumC47496Nnz.A05, null, null, null);
                    AbstractC213819z.A0j();
                    C15700sj.A0U(2);
                    return A01;
                } catch (Exception e3) {
                    throw e3;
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
        } finally {
            c32381lm.A00();
        }
    }
}
