package X;

import android.content.Context;
import redex.C$StoreFenceHelper;

/* renamed from: X.Ots, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C49958Ots implements InterfaceC51732Pki {
    public static final C49953Otn A02;
    public static final C49953Otn A03;
    public static final C49953Otn A04;
    public static final C49953Otn A05;
    public int A00;
    public PUB A01;

    static {
        Integer num = C0PC.A15;
        A03 = new C49953Otn(C3MA.A0W, num);
        C3MA c3ma = C3MA.A0i;
        A04 = new C49953Otn(c3ma, num);
        A05 = new C49953Otn(c3ma, C0PC.A0j);
        A02 = new C49953Otn(C3MA.A0P, num);
    }

    @Override // X.PTS
    public /* bridge */ /* synthetic */ Object GAQ(Context context, InterfaceC50918PSh interfaceC50918PSh) {
        boolean A1T = AbstractC213719y.A1T(context, interfaceC50918PSh);
        int A01 = OXF.A01(C3MA.A0W, interfaceC50918PSh);
        int A012 = OXF.A01(C3MA.A0m, interfaceC50918PSh);
        int A013 = OXF.A01(C3MA.A03, interfaceC50918PSh);
        int A022 = OXF.A02(interfaceC50918PSh, C0PC.A0A);
        URD urd = new URD(A1T ? 1 : 0, A022, OXF.A01(C3MA.A0A, interfaceC50918PSh));
        URD urd2 = new URD(A1T ? 1 : 0, A022, OXF.A01(C3MA.A0B, interfaceC50918PSh));
        C49953Otn c49953Otn = A03;
        C49953Otn c49953Otn2 = A04;
        int i = this.A00;
        C49953Otn c49953Otn3 = A05;
        C49953Otn c49953Otn4 = A02;
        Integer num = C0PC.A01;
        PUB pub = this.A01;
        Integer num2 = C0PC.A00;
        O76 o76 = new O76();
        o76.A0M = c49953Otn;
        o76.A0K = c49953Otn2;
        o76.A0A = i;
        o76.A0V = null;
        o76.A01 = A01;
        o76.A0U = null;
        o76.A0N = c49953Otn3;
        o76.A0D = 4;
        o76.A0C = 4;
        o76.A0E = A1T ? 1 : 0;
        o76.A0W = num2;
        o76.A0Y = null;
        o76.A0L = c49953Otn4;
        o76.A06 = 4;
        o76.A05 = 4;
        o76.A07 = A1T ? 1 : 0;
        o76.A08 = 10;
        o76.A0F = 60;
        o76.A0H = 16;
        o76.A0I = 10;
        o76.A04 = 16;
        o76.A00 = 10;
        o76.A0B = A1T ? 1 : 0;
        o76.A09 = A012;
        o76.A0P = urd;
        o76.A0J = A012;
        o76.A0Q = urd2;
        o76.A02 = A013;
        o76.A0O = urd2;
        o76.A0S = null;
        o76.A0G = 12;
        o76.A0X = num;
        o76.A0R = pub;
        o76.A03 = 12;
        o76.A0T = num;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return o76;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C49958Ots) {
                C49958Ots c49958Ots = (C49958Ots) obj;
                if (this.A00 != c49958Ots.A00 || !C65054Vlt.A1E() || !C65054Vlt.areEqual(this.A01, c49958Ots.A01)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return (this.A00 * 31 * 31) + C1A0.A02(this.A01);
    }

    public String toString() {
        int i = this.A00;
        PUB pub = this.A01;
        StringBuilder A0u = AnonymousClass001.A0u(i, "CdsTextInputVariant(maxLines=");
        A0u.append(", startAddOn=");
        A0u.append((Object) null);
        return AbstractC213819z.A0Y(pub, ", endAddOn=", A0u);
    }
}
