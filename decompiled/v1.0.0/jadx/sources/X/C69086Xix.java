package X;

import android.text.Selection;
import android.text.SpanWatcher;
import android.text.Spannable;
import dalvik.annotation.optimization.NeverInline;

/* renamed from: X.Xix, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C69086Xix implements SpanWatcher {
    public final /* synthetic */ C68869XdN A02;
    public int A01 = -1;
    public int A00 = -1;

    @NeverInline
    public C69086Xix(C68869XdN c68869XdN) {
        this.A02 = c68869XdN;
    }

    private void A00() {
        C68869XdN c68869XdN = this.A02;
        int A04 = c68869XdN.A04();
        int A03 = c68869XdN.A03();
        if (A04 == this.A01 && A03 == this.A00) {
            return;
        }
        this.A01 = A04;
        this.A00 = A03;
        c68869XdN.A08 = true;
        c68869XdN.A0F.invalidate();
    }

    @Override // android.text.SpanWatcher
    public void onSpanAdded(Spannable spannable, Object obj, int i, int i2) {
        if (obj == Selection.SELECTION_START || obj == Selection.SELECTION_END) {
            A00();
        }
    }

    @Override // android.text.SpanWatcher
    public void onSpanChanged(Spannable spannable, Object obj, int i, int i2, int i3, int i4) {
        if (obj == Selection.SELECTION_START || obj == Selection.SELECTION_END) {
            A00();
        }
    }

    @Override // android.text.SpanWatcher
    public void onSpanRemoved(Spannable spannable, Object obj, int i, int i2) {
        if (obj == Selection.SELECTION_START || obj == Selection.SELECTION_END) {
            A00();
        }
    }
}
