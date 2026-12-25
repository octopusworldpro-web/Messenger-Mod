package X;

import android.text.Spannable;
import android.text.style.ClickableSpan;

/* renamed from: X.5nM, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C115025nM implements C8E8 {
    public InterfaceC57532Sa7 A00;
    public final C8Co A01;

    public C115025nM(C8Co c8Co) {
        this.A01 = c8Co;
    }

    @Override // X.C8E8
    public void ACv(Spannable spannable, int i, int i2, String str) {
        C65054Vlt.A17(str, 0);
        spannable.setSpan(new C197849nE(this.A00, this.A01, str), i, i2, 33);
    }

    @Override // X.C8E8
    public ClickableSpan[] CKz(Spannable spannable, int i, int i2) {
        Object[] spans = spannable.getSpans(i, i2, C197849nE.class);
        C65054Vlt.A0r(spans);
        return (ClickableSpan[]) spans;
    }
}
