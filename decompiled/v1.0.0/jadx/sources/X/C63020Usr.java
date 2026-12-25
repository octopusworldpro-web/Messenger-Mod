package X;

import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* renamed from: X.Usr, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C63020Usr implements InterfaceC101221ihi {
    public long A00;
    public long A01;
    public V3A A02;
    public InterfaceC64495Vcg A03;
    public Boolean A04;
    public Function0 A05;
    public Function1 A06;
    public Function1 A07;
    public boolean A08;
    public boolean A09;

    public final void A00() {
        this.A09 = true;
        this.A05 = null;
        V3A v3a = this.A02;
        if (v3a != null) {
            v3a.close();
        }
        this.A02 = null;
    }

    @Override // X.InterfaceC101221ihi
    public void A5J() {
        if (this.A09 || this.A08) {
            return;
        }
        this.A08 = true;
        this.A06.invoke(this);
    }
}
