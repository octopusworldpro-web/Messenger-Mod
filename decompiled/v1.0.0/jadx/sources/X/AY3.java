package X;

import android.content.Context;
import android.os.Handler;
import android.os.Looper;
import java.util.Collections;
import java.util.HashMap;
import java.util.List;

/* loaded from: classes5.dex */
public final class AY3 {
    public static final java.util.Map A0J = Collections.synchronizedMap(new HashMap());
    public Handler A00;
    public Handler A01;
    public final int A02;
    public final Context A03;
    public final C21079AXy A04;
    public final AY2 A05;
    public final AY2 A06;
    public final C21074AXt A07;
    public final AY6 A08;
    public final C21078AXx A09;
    public final C21073AXs A0A = new C21073AXs();
    public final Object A0B = new Object();
    public final boolean A0C;
    public final boolean A0D;
    public final boolean A0E;
    public volatile Looper A0F;
    public volatile InterfaceC91765fQy A0G;
    public volatile boolean A0H;
    public volatile boolean A0I;

    public AY3(Context context, Looper looper, Looper looper2, C21079AXy c21079AXy, AY2 ay2, C21074AXt c21074AXt, C21078AXx c21078AXx) {
        this.A03 = context;
        this.A07 = c21074AXt;
        C21075AXu c21075AXu = C21074AXt.A0B;
        java.util.Map map = c21074AXt.A00;
        Object obj = map.get(c21075AXu);
        int intValue = ((Number) (obj != null ? obj : 3)).intValue();
        this.A02 = intValue;
        C21075AXu c21075AXu2 = C21074AXt.A02;
        Object obj2 = C21076AXv.A05;
        Object obj3 = map.get(c21075AXu2);
        this.A05 = AY4.A02(obj3 != null ? obj3 : obj2, intValue);
        this.A06 = ay2;
        this.A04 = c21079AXy;
        this.A00 = new Handler(looper);
        this.A0F = looper;
        this.A01 = looper2 != null ? new Handler(looper2) : null;
        Object obj4 = map.get(C21074AXt.A01);
        this.A0C = ((Boolean) (obj4 != null ? obj4 : r2)).booleanValue();
        Object obj5 = map.get(C21074AXt.A06);
        this.A0E = ((Boolean) (obj5 != null ? obj5 : false)).booleanValue();
        Object obj6 = map.get(C21074AXt.A0D);
        this.A0D = ((Boolean) (obj6 != null ? obj6 : true)).booleanValue();
        this.A08 = new AY6((Looper) map.get(C21074AXt.A0E));
        this.A09 = c21078AXx;
    }

    public static void A00(AY3 ay3) {
        InterfaceC91765fQy interfaceC91765fQy = ay3.A0G;
        if (interfaceC91765fQy != null) {
            try {
                List list = ay3.A0A.A00;
                int size = list.size();
                for (int i = 0; i < size; i++) {
                    ((InterfaceC91663fPC) list.get(i)).AnQ();
                }
                interfaceC91765fQy.release();
            } finally {
                try {
                } finally {
                }
            }
        }
    }

    public InterfaceC91765fQy A01() {
        InterfaceC91765fQy interfaceC91765fQy;
        synchronized (this.A0B) {
            AY3 ay3 = (AY3) A0J.get(Looper.myLooper());
            interfaceC91765fQy = ay3 != null ? ay3.A0G : null;
            interfaceC91765fQy.getClass();
        }
        return interfaceC91765fQy;
    }

    public void A02() {
        if (!this.A0D || this.A0I) {
            return;
        }
        synchronized (this.A0B) {
            this.A0I = true;
        }
    }

    public void A03(InterfaceC91663fPC interfaceC91663fPC) {
        Object obj = this.A0B;
        C21073AXs c21073AXs = this.A0A;
        if (interfaceC91663fPC != null) {
            synchronized (obj) {
                try {
                    if (!c21073AXs.A00.contains(interfaceC91663fPC)) {
                        interfaceC91663fPC.EL5(this);
                        InterfaceC91765fQy interfaceC91765fQy = this.A0G;
                        if (interfaceC91765fQy != null) {
                            InterfaceC91765fQy interfaceC91765fQy2 = this.A0G;
                            Looper looper = this.A0F;
                            if (interfaceC91765fQy2 != null) {
                                if (this.A0I) {
                                    if (looper == Looper.myLooper()) {
                                    }
                                }
                                interfaceC91663fPC.AVB(interfaceC91765fQy);
                            }
                        }
                        c21073AXs.A02(interfaceC91663fPC);
                    }
                } catch (Throwable th) {
                    AbstractC166118Or.A1E(this, "GlHostImpl.attach() failed.", th);
                }
            }
        }
    }

    public void A04(InterfaceC91663fPC interfaceC91663fPC) {
        if (interfaceC91663fPC != null) {
            if (this.A0E) {
                try {
                    if (!this.A0A.A03(interfaceC91663fPC) || this.A0G == null) {
                        return;
                    }
                    interfaceC91663fPC.AnQ();
                    return;
                } catch (Throwable th) {
                    return;
                }
            }
            Object obj = this.A0B;
            C21073AXs c21073AXs = this.A0A;
            synchronized (obj) {
                try {
                    if (c21073AXs.A03(interfaceC91663fPC) && this.A0G != null) {
                        interfaceC91663fPC.AnQ();
                    }
                } finally {
                }
            }
        }
    }

    public void A05(C90950fC0 c90950fC0) {
        C21079AXy c21079AXy = this.A04;
        B0E b0e = new B0E(31000, c90950fC0);
        C21072AXr c21072AXr = c21079AXy.A00;
        BPH bph = c21072AXr.A02;
        if (bph != null) {
            bph.FLl(b0e);
        }
        C21072AXr.A01(c21072AXr, b0e);
        AXP axp = c21072AXr.A04;
        if (axp != null) {
            long A09 = AbstractC166108Oq.A09(c21072AXr);
            String message = c90950fC0.getMessage();
            if (message == null) {
                message = "unknown";
            }
            axp.Ehq(A09, "media_pipeline_egl_surface_init_fail", "MediaGraphControllerImpl", AbstractC45141MnL.A0D(C02460Cn.A01("egl_error_code", message)));
        }
    }
}
