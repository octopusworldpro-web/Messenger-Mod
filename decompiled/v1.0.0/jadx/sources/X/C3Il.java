package X;

import android.content.Context;
import android.os.Bundle;
import java.util.Collections;
import java.util.Iterator;

/* renamed from: X.3Il, reason: invalid class name */
/* loaded from: classes2.dex */
public abstract class C3Il implements Cloneable {
    public Context A00;
    public java.util.Map A01;
    public boolean A02;
    public final String A03;

    public C3Il(String str) {
        this.A03 = str;
    }

    public static void A00(C3Il c3Il, java.util.Map map, boolean z) {
        if (map != null) {
            if (c3Il.A01 == null) {
                c3Il.A01 = map;
                return;
            }
            Iterator A0n = AbstractC213619x.A0n(map);
            while (A0n.hasNext()) {
                String A0p = AnonymousClass001.A0p(A0n);
                if (z && c3Il.A01.containsKey(A0p)) {
                    throw AbstractC213719y.A0h("key ", A0p, " is already used");
                }
                Object obj = map.get(A0p);
                if (obj != null) {
                    c3Il.A01.put(A0p, obj);
                }
            }
        }
    }

    public Object A04(String str) {
        Context context;
        synchronized (this) {
            if (this.A02 || (context = this.A00) == null) {
                java.util.Map map = this.A01;
                return map != null ? map.get(str) : null;
            }
            java.util.Map A0F = A0F(context);
            synchronized (this) {
                if (this.A02) {
                    java.util.Map map2 = this.A01;
                    if (map2 != null) {
                        r2 = map2.get(str);
                    }
                } else {
                    this.A02 = true;
                    A00(this, A0F, true);
                    java.util.Map map3 = this.A01;
                    if (map3 != null) {
                        r2 = map3.get(str);
                    }
                }
            }
            return r2;
        }
    }

    public final String A05() {
        return C0PJ.A0b(getClass().getName(), A0B(), ":");
    }

    public boolean A06(C3Il c3Il, C3Il c3Il2) {
        return false;
    }

    public Object A07(String str) {
        return null;
    }

    public java.util.Set A08() {
        return Collections.EMPTY_SET;
    }

    public void A09(C3Il c3Il) {
    }

    public void A0A(String str, Object obj) {
    }

    public abstract long A0B();

    public abstract Bundle A0C();

    public abstract YC4 A0D(C5XB c5xb);

    public abstract C3Il A0E(Context context, Bundle bundle);

    public java.util.Map A0F(Context context) {
        return null;
    }
}
