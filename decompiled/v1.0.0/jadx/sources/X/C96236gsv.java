package X;

import java.util.List;

/* renamed from: X.gsv, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C96236gsv {
    public float A00;
    public int A01;
    public long A02;
    public long A03;
    public long A04;
    public long A05;
    public long A06;
    public long A07;
    public long A08;
    public C96236gsv A09;
    public List A0A;
    public boolean A0B;
    public boolean A0C;
    public boolean A0D;
    public boolean A0E;

    public final void A00() {
        C96236gsv c96236gsv = this.A09;
        if (c96236gsv != null) {
            c96236gsv.A00();
        } else {
            this.A0B = true;
            this.A0C = true;
        }
    }

    public final boolean A01() {
        C96236gsv c96236gsv = this.A09;
        return c96236gsv != null ? c96236gsv.A01() : this.A0B || this.A0C;
    }

    public String toString() {
        StringBuilder A0x = AnonymousClass001.A0x("PointerInputChange(id=");
        A0x.append((Object) F7h.A00(this.A02));
        A0x.append(", uptimeMillis=");
        A0x.append(this.A08);
        A0x.append(", position=");
        C98281hdA.A08(this.A04, A0x);
        A0x.append(", pressed=");
        A0x.append(this.A0D);
        A0x.append(", pressure=");
        A0x.append(this.A00);
        A0x.append(", previousUptimeMillis=");
        A0x.append(this.A06);
        A0x.append(", previousPosition=");
        C98281hdA.A08(this.A05, A0x);
        A0x.append(", previousPressed=");
        A0x.append(this.A0E);
        A0x.append(", isConsumed=");
        A0x.append(A01());
        A0x.append(", type=");
        A0x.append((Object) C97341hEX.A00(this.A01));
        A0x.append(", historical=");
        Object obj = this.A0A;
        if (obj == null) {
            obj = C92368fay.A00;
        }
        A0x.append(obj);
        A0x.append(",scrollDelta=");
        return AnonymousClass002.A0N(C98281hdA.A07(this.A07), A0x);
    }
}
