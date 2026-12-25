package X;

import android.graphics.Typeface;
import android.widget.TextView;
import java.lang.ref.WeakReference;

/* renamed from: X.VoE, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C65185VoE extends C0SY {
    public final /* synthetic */ int A00;
    public final /* synthetic */ int A01;
    public final /* synthetic */ C65161Vnn A02;
    public final /* synthetic */ WeakReference A03;

    public C65185VoE(C65161Vnn c65161Vnn, WeakReference weakReference, int i, int i2) {
        this.A02 = c65161Vnn;
        this.A00 = i;
        this.A01 = i2;
        this.A03 = weakReference;
    }

    @Override // X.C0SY
    public void A01(int i) {
    }

    @Override // X.C0SY
    public void A02(Typeface typeface) {
        int i = this.A00;
        if (i != -1) {
            typeface = Typeface.create(typeface, i, AnonymousClass002.A0v(this.A01 & 2));
        }
        C65161Vnn c65161Vnn = this.A02;
        WeakReference weakReference = this.A03;
        if (c65161Vnn.A04) {
            c65161Vnn.A02 = typeface;
            TextView textView = (TextView) weakReference.get();
            if (textView != null) {
                boolean isAttachedToWindow = textView.isAttachedToWindow();
                int i2 = c65161Vnn.A01;
                if (isAttachedToWindow) {
                    textView.post(new YOJ(typeface, textView, c65161Vnn, i2));
                } else {
                    C65161Vnn.A01(typeface, textView, i2);
                }
            }
        }
    }
}
