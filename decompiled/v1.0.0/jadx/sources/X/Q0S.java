package X;

import android.text.style.URLSpan;
import android.view.View;
import dalvik.annotation.optimization.NeverInline;

/* loaded from: classes11.dex */
public final class Q0S extends URLSpan {
    public AbstractC54374QvH A00;

    @NeverInline
    public Q0S() {
        super(AbstractC27616Dvw.A00(10));
        this.A00 = new C53561Qfy(this, 1);
    }

    @Override // android.text.style.URLSpan, android.text.style.ClickableSpan
    public void onClick(View view) {
        AbstractC54374QvH abstractC54374QvH = this.A00;
        if (abstractC54374QvH != null) {
            abstractC54374QvH.A00();
        }
    }
}
