package X;

import android.text.TextPaint;

/* renamed from: X.la5, reason: case insensitive filesystem */
/* loaded from: classes18.dex */
public final class C110255la5 implements InterfaceC101084ifO {
    public TextPaint A00;

    public boolean equals(Object obj) {
        return this == obj || ((obj instanceof C110255la5) && C65054Vlt.areEqual(this.A00, ((C110255la5) obj).A00));
    }

    public int hashCode() {
        return this.A00.hashCode();
    }

    public String toString() {
        return AbstractC213819z.A0Z("ReactTextPaintHolderSpan(textPaint=", this.A00);
    }
}
