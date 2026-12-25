package X;

import android.view.KeyEvent;
import android.widget.TextView;
import dalvik.annotation.optimization.NeverInline;

/* renamed from: X.OdA, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C49031OdA implements TextView.OnEditorActionListener {
    public final int $t;
    public final Object A00;

    @NeverInline
    public C49031OdA(Object obj, int i) {
        this.$t = i;
        this.A00 = obj;
    }

    @Override // android.widget.TextView.OnEditorActionListener
    public final boolean onEditorAction(TextView textView, int i, KeyEvent keyEvent) {
        switch (this.$t) {
            case 0:
                return ((C58607SsT) this.A00).A02.onEditorAction(textView, i, keyEvent);
            case 1:
                ((C61995UWs) this.A00).A03();
                return false;
            case 2:
                C46646NVf c46646NVf = (C46646NVf) this.A00;
                c46646NVf.A08.invoke(new C50111Owj(c46646NVf.A03.A00, c46646NVf.A01.A01()));
                return true;
            default:
                AbstractC213519w.A1U(this.A00);
                return true;
        }
    }
}
