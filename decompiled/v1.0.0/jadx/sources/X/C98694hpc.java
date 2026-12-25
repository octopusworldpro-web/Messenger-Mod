package X;

import androidx.compose.runtime.MutableState;

/* renamed from: X.hpc, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C98694hpc implements InterfaceC101177ih0, InterfaceC101178ih1, InterfaceC100991idp {
    public int A00;
    public int A01;
    public C100150iK1 A02;
    public MutableState A03;
    public InterfaceC101177ih0 A04;
    public Object A05;
    public boolean A06;

    @Override // X.InterfaceC101178ih1
    public C98694hpc Fug() {
        if (this.A06) {
            throw AnonymousClass001.A0R("Pin should not be called on an already disposed item ");
        }
        if (this.A01 == 0) {
            this.A02.A00.add(this);
            InterfaceC101178ih1 interfaceC101178ih1 = (InterfaceC101178ih1) this.A03.getValue();
            this.A04 = interfaceC101178ih1 != null ? interfaceC101178ih1.Fug() : null;
        }
        this.A01++;
        return this;
    }

    @Override // X.InterfaceC101177ih0
    public void release() {
        if (this.A06) {
            return;
        }
        int i = this.A01;
        if (i <= 0) {
            throw AnonymousClass001.A0R("Release should only be called once");
        }
        int i2 = i - 1;
        this.A01 = i2;
        if (i2 == 0) {
            this.A02.A00.remove(this);
            InterfaceC101177ih0 interfaceC101177ih0 = this.A04;
            if (interfaceC101177ih0 != null) {
                interfaceC101177ih0.release();
            }
            this.A04 = null;
        }
    }
}
