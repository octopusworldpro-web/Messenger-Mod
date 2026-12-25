package X;

import android.text.Layout;
import android.view.View;
import android.widget.TextView;

/* renamed from: X.SIa, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class RunnableC57132SIa implements Runnable {
    public static final String __redex_internal_original_name = "EndedCallSurveyFragment$applyCompactPrivacySpacingIfEnabled$$inlined$doOnPreDraw$1";
    public final /* synthetic */ int A00;
    public final /* synthetic */ View A01;
    public final /* synthetic */ View A02;
    public final /* synthetic */ TextView A03;
    public final /* synthetic */ TextView A04;
    public final /* synthetic */ C52430Px7 A05;

    public RunnableC57132SIa(View view, View view2, TextView textView, TextView textView2, C52430Px7 c52430Px7, int i) {
        this.A01 = view;
        this.A04 = textView;
        this.A03 = textView2;
        this.A02 = view2;
        this.A05 = c52430Px7;
        this.A00 = i;
    }

    /* JADX WARN: Code restructure failed: missing block: B:14:0x006a, code lost:
    
        if (com.facebook.mobileconfig.factory.MobileConfigUnsafeContext.A0C(X.C59412zN.A04(), 72344785619863363L) == false) goto L15;
     */
    @Override // java.lang.Runnable
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void run() {
        TextView textView = this.A04;
        Layout layout = textView.getLayout();
        if (layout != null) {
            int height = layout.getHeight();
            TextView textView2 = this.A03;
            Layout layout2 = textView2.getLayout();
            if (layout2 != null) {
                int compoundPaddingTop = textView.getCompoundPaddingTop() + height + textView.getCompoundPaddingBottom() + textView2.getCompoundPaddingTop() + layout2.getHeight() + textView2.getCompoundPaddingBottom();
                int[] iArr = new int[2];
                int[] iArr2 = new int[2];
                View view = this.A02;
                view.getLocationOnScreen(iArr);
                textView.getLocationOnScreen(iArr2);
                C52430Px7 c52430Px7 = this.A05;
                int paddingTop = textView.getPaddingTop();
                int i = this.A00;
                if (iArr2[1] + compoundPaddingTop > iArr[1] + view.getHeight() && paddingTop > i) {
                    if (c52430Px7.A01 == null) {
                        AbstractC213519w.A1L();
                        throw C0PS.createAndThrow();
                    }
                }
                i = paddingTop;
                if (i != textView.getPaddingTop()) {
                    textView.setPadding(textView.getPaddingLeft(), i, textView.getPaddingRight(), textView.getPaddingBottom());
                }
            }
        }
    }
}
