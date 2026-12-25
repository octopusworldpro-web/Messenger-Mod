package X;

/* renamed from: X.WCb, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C66120WCb extends WBl {
    public C3E7 A00;

    @Override // android.widget.RadioButton, android.widget.CompoundButton, android.widget.Checkable
    public void toggle() {
        C3E7 c3e7;
        if (isChecked() || !isEnabled() || (c3e7 = this.A00) == null) {
            return;
        }
        XDX xdx = new XDX();
        xdx.A00 = this;
        xdx.A01 = true;
        c3e7.A00(xdx);
    }
}
