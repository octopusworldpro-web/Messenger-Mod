package X;

import android.text.Layout;
import android.text.StaticLayout;
import android.text.TextPaint;
import redex.C$StoreFenceHelper;

/* renamed from: X.ekJ, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C89432ekJ implements InterfaceC57485SYg {
    public int A00;
    public int A01;
    public TextPaint A02;
    public volatile C84615dJz A03;

    private final Layout A00(CharSequence charSequence) {
        C84615dJz c84615dJz = this.A03;
        if (c84615dJz != null && C65054Vlt.areEqual(c84615dJz.A01, charSequence)) {
            return c84615dJz.A00;
        }
        int length = charSequence.length();
        TextPaint textPaint = this.A02;
        int i = this.A01;
        if (i < 1) {
            i = 1;
        }
        StaticLayout build = StaticLayout.Builder.obtain(charSequence, 0, length, textPaint, i).setIncludePad(false).build();
        C65054Vlt.A0r(build);
        C84615dJz c84615dJz2 = new C84615dJz();
        c84615dJz2.A01 = charSequence;
        c84615dJz2.A00 = build;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        this.A03 = c84615dJz2;
        return build;
    }

    @Override // X.InterfaceC57485SYg
    public int CRK() {
        return Integer.MAX_VALUE;
    }

    @Override // X.InterfaceC57485SYg
    public CharSequence Dm0(CharSequence charSequence) {
        C65054Vlt.A17(charSequence, 0);
        Layout A00 = A00(charSequence);
        C65054Vlt.A14(A00);
        int lineCount = A00.getLineCount();
        int i = this.A00;
        return lineCount <= i ? charSequence : AbstractC27628Dw9.A0c(charSequence.subSequence(0, C1IJ.A04(A00.getLineEnd(i - 2), 0, charSequence.length())));
    }

    @Override // X.InterfaceC57485SYg
    public boolean GaW(CharSequence charSequence) {
        C65054Vlt.A17(charSequence, 0);
        return A00(charSequence).getLineCount() > this.A00;
    }
}
