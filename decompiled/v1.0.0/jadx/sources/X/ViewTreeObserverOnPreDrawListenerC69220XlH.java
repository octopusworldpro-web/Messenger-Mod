package X;

import android.text.Layout;
import android.text.SpannableStringBuilder;
import android.view.ViewTreeObserver;
import android.widget.TextView;
import com.facebook.messaging.msys.thread.maisa.nullstate.MaisaNullStateCreator;

/* renamed from: X.XlH, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class ViewTreeObserverOnPreDrawListenerC69220XlH implements ViewTreeObserver.OnPreDrawListener {
    public final /* synthetic */ ViewTreeObserver A00;
    public final /* synthetic */ TextView A01;
    public final /* synthetic */ MaisaNullStateCreator A02;
    public final /* synthetic */ String A03;

    public ViewTreeObserverOnPreDrawListenerC69220XlH(ViewTreeObserver viewTreeObserver, TextView textView, MaisaNullStateCreator maisaNullStateCreator, String str) {
        this.A02 = maisaNullStateCreator;
        this.A01 = textView;
        this.A00 = viewTreeObserver;
        this.A03 = str;
    }

    @Override // android.view.ViewTreeObserver.OnPreDrawListener
    public boolean onPreDraw() {
        TextView textView;
        Layout layout;
        MaisaNullStateCreator maisaNullStateCreator = this.A02;
        java.util.Set set = MaisaNullStateCreator.A1j;
        if (maisaNullStateCreator.A1S || this.A01.getLayout() != null) {
            ViewTreeObserver viewTreeObserver = this.A00;
            if (!viewTreeObserver.isAlive()) {
                viewTreeObserver = this.A01.getViewTreeObserver();
            }
            viewTreeObserver.removeOnPreDrawListener(this);
            maisaNullStateCreator.A0B = null;
            if (!maisaNullStateCreator.A1S && (layout = (textView = this.A01).getLayout()) != null && layout.getLineCount() > 3) {
                int lineEnd = layout.getLineEnd(2);
                int length = maisaNullStateCreator.A01.getString(2132028308).length() + 1;
                if (length > lineEnd) {
                    length = lineEnd;
                }
                String str = this.A03;
                String A0c = C0PJ.A0c(AbstractC27628Dw9.A0c(str.substring(0, lineEnd - length)).toString(), "…");
                String string = maisaNullStateCreator.A01.getString(2132028308);
                SpannableStringBuilder append = new SpannableStringBuilder(A0c).append(' ').append((CharSequence) string);
                AbstractC23097Baf.A16(append, new C66801WfF(maisaNullStateCreator, string, str, 2), append.length() - string.length());
                textView.setText(append);
                return true;
            }
        }
        return true;
    }
}
