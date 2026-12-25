package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.adminmessages.plugins.transform.collapse.CollapseTransform;
import com.facebook.systrace.Systrace;
import java.util.concurrent.atomic.AtomicInteger;

/* renamed from: X.BiY, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C23466BiY {
    public CollapseTransform A01;
    public int[] A02;
    public Object A03;
    public final C23440Bi7 A05;
    public final Context A06;
    public final FbUserSession A07;
    public final C23446BiE A0A;
    public final InterfaceC27360Dr9 A08 = C32311le.A01;
    public final C32371ll A09 = C32371ll.A01;
    public int A00 = -1;
    public final C32381lm A04 = C32381lm.A00;

    public C23466BiY(Context context, FbUserSession fbUserSession, C23440Bi7 c23440Bi7, C23446BiE c23446BiE) {
        this.A07 = fbUserSession;
        this.A06 = context;
        this.A05 = c23440Bi7;
        this.A0A = c23446BiE;
    }

    public static boolean A00(C23466BiY c23466BiY) {
        boolean booleanValue;
        CollapseTransform collapseTransform;
        int i;
        int i2;
        Object obj;
        if (c23466BiY.A03 == null) {
            AtomicInteger atomicInteger = AbstractC32261lZ.A04;
            atomicInteger.getAndIncrement();
            C32381lm c32381lm = c23466BiY.A04;
            c32381lm.A02("messaging.adminmessages.transform.collapse.CollapseTransform");
            try {
                try {
                    Boolean A00 = c23466BiY.A09.A00("com.facebook.messaging.adminmessages.plugins.transform.collapse.CollapseTransform");
                    if (A00 != null) {
                        if (A00.booleanValue()) {
                            collapseTransform = new CollapseTransform(c23466BiY.A07);
                            c23466BiY.A01 = collapseTransform;
                            obj = AbstractC32261lZ.A02;
                        }
                        obj = AbstractC32261lZ.A03;
                    } else {
                        Boolean EWM = c23466BiY.A08.EWM("com.facebook.messaging.adminmessages.plugins.transform.AdminmessagesTransformKillSwitch");
                        if (EWM != null || ((i2 = AbstractC23467BiZ.A00) == (i = AbstractC32261lZ.A00) && (EWM = AbstractC23467BiZ.A01) != null)) {
                            booleanValue = EWM.booleanValue();
                        } else {
                            if (AbstractC23467BiZ.A01 == null || i2 != i) {
                                atomicInteger.getAndIncrement();
                                c32381lm.A03("messaging.adminmessages.transform.AdminmessagesTransformKillSwitch");
                                try {
                                    try {
                                        AbstractC23467BiZ.A01 = true;
                                        AbstractC23467BiZ.A00 = i;
                                    } catch (Exception e) {
                                        throw e;
                                    }
                                } finally {
                                    c32381lm.A01();
                                }
                            }
                            booleanValue = AbstractC23467BiZ.A01.booleanValue();
                        }
                        if (booleanValue) {
                            collapseTransform = new CollapseTransform(c23466BiY.A07);
                            c23466BiY.A01 = collapseTransform;
                            obj = AbstractC32261lZ.A02;
                        }
                        obj = AbstractC32261lZ.A03;
                    }
                    c23466BiY.A03 = obj;
                    if (Systrace.A0F(4L)) {
                        C09T.A01(4L, -1763805368);
                    }
                    C15700sj.A0U(2);
                } catch (Exception e2) {
                    c23466BiY.A03 = AbstractC32261lZ.A03;
                    throw e2;
                }
            } catch (Throwable th) {
                AbstractC213819z.A0i();
                C15700sj.A0U(2);
                throw th;
            }
        }
        return c23466BiY.A03 != AbstractC32261lZ.A03;
    }
}
