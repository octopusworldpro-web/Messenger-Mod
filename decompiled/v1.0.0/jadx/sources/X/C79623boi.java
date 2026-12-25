package X;

import java.time.DateTimeException;
import java.time.ZoneOffset;

/* renamed from: X.boi, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C79623boi implements InterfaceC80751c9P, InterfaceC80631c7H {
    public Boolean A00 = null;
    public Integer A03 = null;
    public Integer A01 = null;
    public Integer A02 = null;

    public final C76354amT A00() {
        int i = AbstractC213719y.A1X(this.A00, true) ? -1 : 1;
        Integer num = this.A03;
        Integer valueOf = num != null ? Integer.valueOf(num.intValue() * i) : null;
        Integer num2 = this.A01;
        Integer valueOf2 = num2 != null ? Integer.valueOf(num2.intValue() * i) : null;
        Integer num3 = this.A02;
        Integer valueOf3 = num3 != null ? Integer.valueOf(num3.intValue() * i) : null;
        try {
            if (valueOf != null) {
                ZoneOffset ofHoursMinutesSeconds = ZoneOffset.ofHoursMinutesSeconds(valueOf.intValue(), valueOf2 != null ? valueOf2.intValue() : 0, valueOf3 != null ? valueOf3.intValue() : 0);
                C65054Vlt.A0r(ofHoursMinutesSeconds);
                return new C76354amT(ofHoursMinutesSeconds);
            }
            if (valueOf2 == null) {
                ZoneOffset ofTotalSeconds = ZoneOffset.ofTotalSeconds(valueOf3 != null ? valueOf3.intValue() : 0);
                C65054Vlt.A0r(ofTotalSeconds);
                return new C76354amT(ofTotalSeconds);
            }
            int intValue = valueOf2.intValue();
            ZoneOffset ofHoursMinutesSeconds2 = ZoneOffset.ofHoursMinutesSeconds(intValue / 60, intValue % 60, valueOf3 != null ? valueOf3.intValue() : 0);
            C65054Vlt.A0r(ofHoursMinutesSeconds2);
            return new C76354amT(ofHoursMinutesSeconds2);
        } catch (DateTimeException e) {
            throw new IllegalArgumentException(e);
        }
    }

    @Override // X.InterfaceC80631c7H
    public /* bridge */ /* synthetic */ Object AgS() {
        Boolean bool = this.A00;
        Integer num = this.A03;
        Integer num2 = this.A01;
        Integer num3 = this.A02;
        C79623boi c79623boi = new C79623boi();
        c79623boi.A00 = bool;
        c79623boi.A03 = num;
        c79623boi.A01 = num2;
        c79623boi.A02 = num3;
        return c79623boi;
    }

    @Override // X.InterfaceC80751c9P
    public Integer Cb5() {
        return this.A01;
    }

    @Override // X.InterfaceC80751c9P
    public Integer DL2() {
        return this.A02;
    }

    @Override // X.InterfaceC80751c9P
    public Integer DkQ() {
        return this.A03;
    }

    @Override // X.InterfaceC80751c9P
    public Boolean EWS() {
        return this.A00;
    }

    @Override // X.InterfaceC80751c9P
    public void GPb(Integer num) {
        this.A01 = num;
    }

    @Override // X.InterfaceC80751c9P
    public void GQ6(Boolean bool) {
        this.A00 = bool;
    }

    @Override // X.InterfaceC80751c9P
    public void GUB(Integer num) {
        this.A02 = num;
    }

    @Override // X.InterfaceC80751c9P
    public void GWj(Integer num) {
        this.A03 = num;
    }

    public boolean equals(Object obj) {
        if (!(obj instanceof C79623boi)) {
            return false;
        }
        C79623boi c79623boi = (C79623boi) obj;
        return C65054Vlt.areEqual(this.A00, c79623boi.A00) && C65054Vlt.areEqual(this.A03, c79623boi.A03) && C65054Vlt.areEqual(this.A01, c79623boi.A01) && C65054Vlt.areEqual(this.A02, c79623boi.A02);
    }

    public int hashCode() {
        int A04 = AbstractC213719y.A04(this.A00) + AbstractC213719y.A04(this.A03) + AbstractC213719y.A04(this.A01);
        Integer num = this.A02;
        return A04 + (num != null ? num.hashCode() : 0);
    }

    public String toString() {
        StringBuilder A0s = AnonymousClass001.A0s();
        Boolean bool = this.A00;
        A0s.append(bool != null ? bool.booleanValue() ? "-" : "+" : " ");
        Object obj = this.A03;
        if (obj == null) {
            obj = "??";
        }
        A0s.append(obj);
        A0s.append(':');
        Object obj2 = this.A01;
        if (obj2 == null) {
            obj2 = "??";
        }
        A0s.append(obj2);
        A0s.append(':');
        Object obj3 = this.A02;
        return AnonymousClass001.A0g(obj3 != null ? obj3 : "??", A0s);
    }
}
