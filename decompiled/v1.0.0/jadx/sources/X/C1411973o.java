package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.threadview.plugins.defaults.longClickOutside.LongPressThemePicker;
import com.facebook.systrace.Systrace;
import java.util.concurrent.atomic.AtomicInteger;

/* renamed from: X.73o, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C1411973o {
    public LongPressThemePicker A00;
    public Object A01;
    public final Context A03;
    public final AbstractC06590Wk A04;
    public final FbUserSession A05;
    public final InterfaceC27360Dr9 A06 = C32311le.A01;
    public final C32371ll A07 = C32371ll.A01;
    public final C32381lm A02 = C32381lm.A00;

    public C1411973o(Context context, AbstractC06590Wk abstractC06590Wk, FbUserSession fbUserSession) {
        this.A05 = fbUserSession;
        this.A03 = context;
        this.A04 = abstractC06590Wk;
    }

    public static boolean A00(C1411973o c1411973o) {
        LongPressThemePicker longPressThemePicker;
        int i;
        Object obj;
        if (c1411973o.A01 == null) {
            AtomicInteger atomicInteger = AbstractC32261lZ.A04;
            atomicInteger.getAndIncrement();
            C32381lm c32381lm = c1411973o.A02;
            c32381lm.A02("messaging.threadview.defaults.longClickOutside.LongPressThemePicker");
            try {
                try {
                    Boolean A00 = c1411973o.A07.A00("com.facebook.messaging.threadview.plugins.defaults.longClickOutside.LongPressThemePicker");
                    if (A00 != null) {
                        if (A00.booleanValue()) {
                            longPressThemePicker = new LongPressThemePicker(c1411973o.A05, c1411973o.A04);
                            c1411973o.A00 = longPressThemePicker;
                            obj = AbstractC32261lZ.A02;
                        }
                        obj = AbstractC32261lZ.A03;
                    } else {
                        Boolean EWM = c1411973o.A06.EWM("com.facebook.messaging.threadview.plugins.defaults.ThreadviewDefaultsKillSwitch");
                        if ((EWM != null || (AbstractC23493Bj9.A00 == (i = AbstractC32261lZ.A00) && (EWM = AbstractC23493Bj9.A01) != null)) ? EWM.booleanValue() : AbstractC23493Bj9.A00(c32381lm, atomicInteger, i)) {
                            longPressThemePicker = new LongPressThemePicker(c1411973o.A05, c1411973o.A04);
                            c1411973o.A00 = longPressThemePicker;
                            obj = AbstractC32261lZ.A02;
                        }
                        obj = AbstractC32261lZ.A03;
                    }
                    c1411973o.A01 = obj;
                    if (Systrace.A0F(4L)) {
                        C09T.A01(4L, -1763805368);
                    }
                    C15700sj.A0U(2);
                } catch (Exception e) {
                    c1411973o.A01 = AbstractC32261lZ.A03;
                    throw e;
                }
            } catch (Throwable th) {
                AbstractC213819z.A0i();
                C15700sj.A0U(2);
                throw th;
            }
        }
        return c1411973o.A01 != AbstractC32261lZ.A03;
    }
}
