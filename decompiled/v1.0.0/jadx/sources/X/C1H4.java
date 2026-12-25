package X;

import android.content.res.Configuration;
import android.content.res.Resources;
import android.graphics.drawable.Drawable;
import android.util.LongSparseArray;
import java.lang.ref.Reference;
import java.lang.ref.ReferenceQueue;
import kotlin.jvm.functions.Function0;
import redex.C$StoreFenceHelper;

/* renamed from: X.1H4, reason: invalid class name */
/* loaded from: classes2.dex */
public final class C1H4 {
    public final LongSparseArray A00 = new LongSparseArray();
    public final ReferenceQueue A01 = new ReferenceQueue();

    public static final void A00(C1H4 c1h4) {
        while (true) {
            Reference poll = c1h4.A01.poll();
            if (poll == null) {
                return;
            }
            C48G c48g = (C48G) poll;
            LongSparseArray longSparseArray = c1h4.A00;
            long j = c48g.A01;
            if (longSparseArray.get(j) == c48g) {
                longSparseArray.remove(j);
            }
        }
    }

    public final synchronized void A01() {
        this.A00.clear();
        do {
        } while (this.A01.poll() != null);
    }

    public final synchronized void A02(int i) {
        A00(this);
        LongSparseArray longSparseArray = this.A00;
        int size = longSparseArray.size();
        while (true) {
            size--;
            if (-1 < size) {
                if (((int) (longSparseArray.keyAt(size) >> 32)) == i) {
                    longSparseArray.removeAt(size);
                }
            }
        }
    }

    public final synchronized void A03(Resources.Theme theme, Resources resources, Drawable.ConstantState constantState, String str, Function0 function0, long j) {
        A00(this);
        if (AbstractC213719y.A1a(function0)) {
            LongSparseArray longSparseArray = this.A00;
            C48G c48g = new C48G(constantState, this.A01);
            c48g.A01 = j;
            c48g.A03 = str;
            c48g.A04 = theme != null ? AbstractC213519w.A0y(theme) : null;
            c48g.A00 = resources.getDisplayMetrics().densityDpi;
            c48g.A02 = new Configuration(resources.getConfiguration());
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            longSparseArray.put(j, c48g);
        }
    }
}
