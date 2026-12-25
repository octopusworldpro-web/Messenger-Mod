package X;

import android.graphics.drawable.Drawable;
import android.view.View;
import com.facebook.messaging.model.threadkey.ThreadKey;
import java.io.Closeable;
import kotlin.jvm.functions.Function0;

/* loaded from: classes12.dex */
public final class V3E implements Closeable, View.OnAttachStateChangeListener {
    public int A00;
    public Drawable A01;
    public View A02;
    public ThreadKey A03;
    public C168928aQ A04;
    public C0T4 A05;
    public Function0 A06;
    public boolean A07;

    public static final void A00(V3E v3e) {
        C168928aQ c168928aQ = v3e.A04;
        if (c168928aQ != null) {
            c168928aQ.A01.remove(v3e.A06);
        }
        C168928aQ A00 = C168928aQ.A00(v3e.A02);
        v3e.A04 = A00;
        if (A00 != null) {
            A00.A01.add(v3e.A06);
        }
        A01(v3e);
    }

    public static final void A01(V3E v3e) {
        View view;
        Drawable drawable;
        C168928aQ c168928aQ = v3e.A04;
        if (c168928aQ == null) {
            view = v3e.A02;
            view.setSelected(v3e.A07);
        } else {
            boolean areEqual = C65054Vlt.areEqual(c168928aQ.A00, v3e.A03);
            view = v3e.A02;
            view.setSelected(areEqual);
            if (areEqual) {
                drawable = (Drawable) v3e.A05.getValue();
                view.setBackground(drawable);
            }
        }
        drawable = v3e.A01;
        view.setBackground(drawable);
    }

    @Override // java.io.Closeable, java.lang.AutoCloseable
    public void close() {
        this.A02.removeOnAttachStateChangeListener(this);
        C168928aQ c168928aQ = this.A04;
        if (c168928aQ != null) {
            c168928aQ.A01.remove(this.A06);
        }
        this.A04 = null;
        View view = this.A02;
        view.setSelected(this.A07);
        view.setBackground(this.A01);
    }

    @Override // android.view.View.OnAttachStateChangeListener
    public void onViewAttachedToWindow(View view) {
        A00(this);
    }

    @Override // android.view.View.OnAttachStateChangeListener
    public void onViewDetachedFromWindow(View view) {
        C168928aQ c168928aQ = this.A04;
        if (c168928aQ != null) {
            c168928aQ.A01.remove(this.A06);
        }
        this.A04 = null;
        View view2 = this.A02;
        view2.setSelected(this.A07);
        view2.setBackground(this.A01);
    }
}
