package X;

import android.content.Context;
import android.content.IntentFilter;
import android.os.Build;
import android.os.Handler;
import java.lang.ref.WeakReference;
import java.util.HashMap;
import java.util.Iterator;

/* renamed from: X.0BB, reason: invalid class name */
/* loaded from: classes.dex */
public final class C0BB extends C11760lP {
    public static C0BB A0I;
    public C0IR A0F = null;
    public C0IC A08 = null;
    public C0IC A0A = null;
    public C0IC A09 = null;
    public C0IS A07 = null;
    public C0IT A04 = null;
    public C0IU A06 = null;
    public C0CN A05 = null;
    public C0IV A0E = null;
    public C0IW A0D = null;
    public C0IW A02 = null;
    public C0IW A01 = null;
    public C0IW A00 = null;
    public C0IX A0B = null;
    public C0IY A0C = null;
    public C05530Re A03 = null;
    public java.util.Map A0G = new HashMap();
    public final java.util.Map A0H = new HashMap();

    public static synchronized C0IR A01(C0BB c0bb) {
        C0IR c0ir;
        synchronized (c0bb) {
            c0ir = c0bb.A0F;
            if (c0ir == null) {
                c0ir = new C0IR(C11760lP.A0A, C11760lP.A09, false);
                c0bb.A0F = c0ir;
            }
        }
        return c0ir;
    }

    public static boolean A02(Context context, Handler handler, AbstractC19670zu abstractC19670zu) {
        Iterator it = abstractC19670zu.A01.iterator();
        while (it.hasNext()) {
            IntentFilter intentFilter = (IntentFilter) it.next();
            Integer A06 = abstractC19670zu.A06();
            if (A06 == C0PC.A00) {
                context.registerReceiver(abstractC19670zu, intentFilter, null, handler);
            } else {
                boolean z = A06 == C0PC.A01;
                if (Build.VERSION.SDK_INT < 34 || context.getApplicationInfo().targetSdkVersion < 34) {
                    context.registerReceiver(abstractC19670zu, intentFilter, null, handler);
                } else {
                    context.registerReceiver(abstractC19670zu, intentFilter, null, handler, z ? 2 : 4);
                }
            }
        }
        return true;
    }

    public synchronized C0IX A09() {
        C0IX c0ix;
        c0ix = this.A0B;
        if (c0ix == null) {
            C0IT c0it = this.A04;
            if (c0it == null) {
                c0it = new C0IT(C11760lP.A0A, C11760lP.A09);
                this.A04 = c0it;
            }
            c0ix = new C0IX(c0it, null, super.A05, super.A06);
            this.A0B = c0ix;
        }
        return c0ix;
    }

    public synchronized C0IY A0A() {
        C0IY c0iy;
        c0iy = this.A0C;
        if (c0iy == null) {
            C0IU c0iu = this.A06;
            if (c0iu == null) {
                c0iu = new C0IU(C11760lP.A0A, C11760lP.A09, false);
                this.A06 = c0iu;
            }
            c0iy = new C0IY(c0iu, null, super.A05, super.A06);
            this.A0C = c0iy;
        }
        return c0iy;
    }

    public synchronized C0IW A0B() {
        return A0C();
    }

    public synchronized C0IW A0C() {
        C0IW c0iw;
        c0iw = this.A0D;
        if (c0iw == null) {
            C0IC c0ic = this.A08;
            if (c0ic == null) {
                WeakReference weakReference = C0IC.A00;
                c0ic = new C0IC(C11760lP.A0A, C11760lP.A09, false);
                this.A08 = c0ic;
            }
            c0iw = new C0IW(c0ic, null, super.A05, super.A06);
            this.A0D = c0iw;
        }
        return c0iw;
    }

    public synchronized C0IV A0D() {
        return A0E();
    }

    public synchronized C0IV A0E() {
        C0IV c0iv;
        c0iv = this.A0E;
        if (c0iv == null) {
            c0iv = new C0IV(A01(this), null, super.A05, super.A06);
            this.A0E = c0iv;
        }
        return c0iv;
    }

    public synchronized C05530Re A0F(C007604b c007604b) {
        java.util.Map map;
        map = super.A07;
        if (!map.containsKey(c007604b)) {
            map.put(c007604b, new C05530Re(A08(c007604b), null, super.A05, super.A06));
        }
        return (C05530Re) map.get(c007604b);
    }

    public static synchronized C0BB A00() {
        C0BB c0bb;
        synchronized (C0BB.class) {
            try {
                c0bb = A0I;
                if (c0bb == null) {
                    c0bb = new C0BB();
                    A0I = c0bb;
                }
            } finally {
            }
        }
        return c0bb;
    }
}
