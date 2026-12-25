package X;

import android.text.Spanned;
import java.util.List;

/* renamed from: X.Ly6, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C43308Ly6 implements Spanned {
    public Spanned A00;
    public List A01;
    public /* synthetic */ Spanned A02;

    @Override // java.lang.CharSequence
    public final /* bridge */ char charAt(int i) {
        return this.A02.charAt(i);
    }

    @Override // android.text.Spanned
    public int getSpanEnd(Object obj) {
        return this.A02.getSpanEnd(obj);
    }

    @Override // android.text.Spanned
    public int getSpanFlags(Object obj) {
        return this.A02.getSpanFlags(obj);
    }

    @Override // android.text.Spanned
    public int getSpanStart(Object obj) {
        return this.A02.getSpanStart(obj);
    }

    @Override // android.text.Spanned
    public Object[] getSpans(int i, int i2, Class cls) {
        return this.A02.getSpans(i, i2, cls);
    }

    @Override // java.lang.CharSequence
    public final /* bridge */ int length() {
        return this.A02.length();
    }

    @Override // android.text.Spanned
    public int nextSpanTransition(int i, int i2, Class cls) {
        return this.A02.nextSpanTransition(i, i2, cls);
    }

    @Override // java.lang.CharSequence
    public CharSequence subSequence(int i, int i2) {
        return this.A02.subSequence(i, i2);
    }

    @Override // java.lang.CharSequence
    public String toString() {
        return this.A00.toString();
    }
}
