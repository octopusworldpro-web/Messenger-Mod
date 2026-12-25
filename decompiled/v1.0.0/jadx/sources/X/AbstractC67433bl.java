package X;

import android.view.View;
import androidx.recyclerview.widget.LinearLayoutManager;
import com.facebook.litho.ComponentTree;
import com.facebook.litho.LithoView;
import java.util.ConcurrentModificationException;
import java.util.Iterator;
import java.util.Locale;

/* renamed from: X.3bl, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public abstract class AbstractC67433bl {
    public void A00(int i) {
        if (this instanceof C3NK) {
            try {
                Iterator it = ((C3NK) this).A00.iterator();
                while (it.hasNext()) {
                    ((AbstractC67433bl) it.next()).A00(i);
                }
            } catch (ConcurrentModificationException e) {
                throw new IllegalStateException("Adding and removing callbacks during dispatch to callbacks is not supported", e);
            }
        }
    }

    public void A01(int i) {
        if (this instanceof C3NK) {
            try {
                Iterator it = ((C3NK) this).A00.iterator();
                while (it.hasNext()) {
                    ((AbstractC67433bl) it.next()).A01(i);
                }
            } catch (ConcurrentModificationException e) {
                throw new IllegalStateException("Adding and removing callbacks during dispatch to callbacks is not supported", e);
            }
        }
    }

    public void A02(int i, float f, int i2) {
        LithoView lithoView;
        if (this instanceof C64103Ld) {
            ComponentTree componentTree = (ComponentTree) ((C64103Ld) this).A00.get();
            if (componentTree == null || (lithoView = componentTree.A09) == null) {
                return;
            }
            lithoView.Er8(EnumC38941zG.A05);
            return;
        }
        if (this instanceof C3NK) {
            try {
                Iterator it = ((C3NK) this).A00.iterator();
                while (it.hasNext()) {
                    ((AbstractC67433bl) it.next()).A02(i, f, i2);
                }
                return;
            } catch (ConcurrentModificationException e) {
                throw new IllegalStateException("Adding and removing callbacks during dispatch to callbacks is not supported", e);
            }
        }
        if (!(this instanceof C3NJ)) {
            return;
        }
        C3NJ c3nj = (C3NJ) this;
        if (c3nj.A01 == null) {
            return;
        }
        float f2 = -f;
        int i3 = 0;
        while (true) {
            LinearLayoutManager linearLayoutManager = c3nj.A00;
            if (i3 >= linearLayoutManager.A0X()) {
                return;
            }
            View A0t = linearLayoutManager.A0t(i3);
            if (A0t == null) {
                throw AnonymousClass001.A0R(String.format(Locale.US, "LayoutManager returned a null child at pos %d/%d while transforming pages", Integer.valueOf(i3), Integer.valueOf(linearLayoutManager.A0X())));
            }
            c3nj.A01.Gj9(A0t, (AbstractC65066Vm9.A0P(A0t) - i) + f2);
            i3++;
        }
    }
}
