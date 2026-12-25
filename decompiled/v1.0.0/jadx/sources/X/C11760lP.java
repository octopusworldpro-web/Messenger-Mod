package X;

import android.content.Context;
import android.content.IntentFilter;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.0lP, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes.dex */
public class C11760lP {
    public static C11760lP A08;
    public static final C0BC A09 = new C0BC();
    public static final C0BD A0A = new C0BD();
    public C0BH A00;
    public C0JN A01;
    public C0J5 A02;
    public java.util.Map A03;
    public C0BJ A04;
    public final List A05;
    public final java.util.Set A06;
    public final java.util.Map A07;

    public synchronized C0BJ A05() {
        C0BJ c0bj;
        c0bj = this.A04;
        if (c0bj == null) {
            C0BH c0bh = this.A00;
            if (c0bh == null) {
                c0bh = new C0BH(A0A, A09);
                this.A00 = c0bh;
            }
            c0bj = new C0BJ(c0bh, null, this.A05, this.A06);
            this.A04 = c0bj;
        }
        return c0bj;
    }

    public synchronized C05530Re A06(C007604b c007604b, String str) {
        return new C05530Re(A08(c007604b), str, this.A05, this.A06);
    }

    public synchronized C0J5 A07() {
        C0J5 c0j5;
        c0j5 = this.A02;
        if (c0j5 == null) {
            C0JN c0jn = this.A01;
            if (c0jn == null) {
                c0jn = new C0JN(A0A, A09);
                this.A01 = c0jn;
            }
            c0j5 = new C0J5(c0jn, null, this.A05, this.A06);
            this.A02 = c0j5;
        }
        return c0j5;
    }

    public synchronized C04810Ns A08(C007604b c007604b) {
        java.util.Map map;
        map = this.A03;
        if (!map.containsKey(c007604b)) {
            map.put(c007604b, new C04810Ns(A0A, A09, c007604b, "TrustedAppIntentScope", false));
        }
        return (C04810Ns) map.get(c007604b);
    }

    public static synchronized C11760lP A03() {
        C11760lP c11760lP;
        synchronized (C11760lP.class) {
            try {
                c11760lP = A08;
                if (c11760lP == null) {
                    c11760lP = new C11760lP();
                    A08 = c11760lP;
                }
            } finally {
            }
        }
        return c11760lP;
    }

    public static boolean A04(Context context, AbstractC19670zu abstractC19670zu) {
        Iterator it = abstractC19670zu.A01.iterator();
        while (true) {
            if (!it.hasNext()) {
                return true;
            }
            IntentFilter intentFilter = (IntentFilter) it.next();
            Integer A06 = abstractC19670zu.A06();
            if (A06 == C0PC.A00) {
                context.registerReceiver(abstractC19670zu, intentFilter);
            } else {
                C0BT.A00(abstractC19670zu, context, intentFilter, A06 == C0PC.A01);
            }
        }
    }

    public C11760lP() {
        C0BF c0bf;
        synchronized (C0BE.class) {
            c0bf = C0BE.A00;
            if (c0bf == null) {
                c0bf = new C0BF();
                C0BE.A00 = c0bf;
            }
        }
        this.A06 = c0bf.A00();
        synchronized (C0BE.class) {
            if (C0BE.A00 == null) {
                C0BE.A00 = new C0BF();
            }
        }
        this.A05 = Collections.unmodifiableList(C08S.A00);
        this.A00 = null;
        this.A01 = null;
        this.A04 = null;
        this.A02 = null;
        this.A03 = AnonymousClass001.A14();
        this.A07 = AnonymousClass001.A14();
    }
}
