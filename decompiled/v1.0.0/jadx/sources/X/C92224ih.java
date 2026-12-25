package X;

import android.content.Context;
import android.content.res.ColorStateList;
import android.graphics.PorterDuff;
import android.graphics.PorterDuffColorFilter;
import android.graphics.drawable.Drawable;

/* renamed from: X.4ih, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes3.dex */
public final class C92224ih {
    public static C92224ih A01;
    public static final PorterDuff.Mode A02 = PorterDuff.Mode.SRC_IN;
    public C92234ii A00;

    public static synchronized PorterDuffColorFilter A00(PorterDuff.Mode mode, int i) {
        PorterDuffColorFilter A00;
        synchronized (C92224ih.class) {
            A00 = C92234ii.A00(mode, i);
        }
        return A00;
    }

    public static synchronized C92224ih A01() {
        C92224ih c92224ih;
        synchronized (C92224ih.class) {
            if (A01 == null) {
                A02();
            }
            c92224ih = A01;
        }
        return c92224ih;
    }

    public static synchronized void A02() {
        C92234ii c92234ii;
        synchronized (C92224ih.class) {
            if (A01 == null) {
                C92224ih c92224ih = new C92224ih();
                A01 = c92224ih;
                synchronized (C92234ii.class) {
                    try {
                        c92234ii = C92234ii.A05;
                        if (c92234ii == null) {
                            c92234ii = new C92234ii();
                            C92234ii.A05 = c92234ii;
                        }
                    } catch (Throwable th) {
                        throw th;
                    }
                }
                c92224ih.A00 = c92234ii;
                C92234ii c92234ii2 = A01.A00;
                C92254ik c92254ik = new C92254ik();
                synchronized (c92234ii2) {
                    try {
                        c92234ii2.A01 = c92254ik;
                    } finally {
                    }
                }
            }
        }
    }

    public synchronized ColorStateList A03(Context context, int i) {
        return this.A00.A03(context, i);
    }

    public synchronized Drawable A04(Context context, int i) {
        return this.A00.A04(context, i);
    }
}
