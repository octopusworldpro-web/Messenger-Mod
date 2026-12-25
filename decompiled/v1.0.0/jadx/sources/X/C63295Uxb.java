package X;

import android.graphics.Paint;
import android.graphics.Typeface;

/* renamed from: X.Uxb, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C63295Uxb implements InterfaceC88944cQ {
    public long A00;
    public Typeface A01;
    public String A02;

    @Override // X.InterfaceC88944cQ
    public /* synthetic */ boolean C4l() {
        return false;
    }

    @Override // X.InterfaceC88944cQ
    /* renamed from: ERi */
    public /* synthetic */ boolean isEquivalentTo(InterfaceC88944cQ interfaceC88944cQ) {
        return AbstractC213719y.A1S(interfaceC88944cQ, this);
    }

    @Override // X.InterfaceC88944cQ
    public C1YE Ee9(C1YC c1yc, long j) {
        C65054Vlt.A13(c1yc);
        Paint A08 = AbstractC45134MnD.A08();
        A08.setTextSize(C1Z2.A02(c1yc.DFm(), this.A00));
        A08.setTypeface(this.A01);
        return AbstractC57878Sfx.A0d((int) A08.measureText(this.A02), (int) (A08.getFontMetrics().descent - A08.getFontMetrics().ascent));
    }

    @Override // X.InterfaceC88944cQ
    public /* synthetic */ int Eog(C1YC c1yc, long j) {
        return AbstractC131576jn.A00(this, c1yc, j);
    }

    @Override // X.InterfaceC88944cQ
    public /* synthetic */ int Eok(C1YC c1yc, long j) {
        return AbstractC131576jn.A01(this, c1yc, j);
    }

    @Override // X.C4Fk
    public /* bridge */ /* synthetic */ boolean isEquivalentTo(Object obj) {
        return AbstractC213719y.A1S(obj, this);
    }
}
