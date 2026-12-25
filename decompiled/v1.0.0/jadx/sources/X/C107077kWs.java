package X;

import java.util.HashSet;
import redex.C$StoreFenceHelper;

/* renamed from: X.kWs, reason: case insensitive filesystem */
/* loaded from: classes17.dex */
public final class C107077kWs {
    public int A00;
    public int A01;
    public long A02;
    public long A03;
    public C30351gv A04;
    public C4RD A05;
    public InterfaceC108131kyl A06;
    public Long A07;
    public Long A08;
    public Long A09;
    public String A0A;
    public String A0B;
    public String A0C;
    public String A0D;
    public String A0E;
    public String A0F;
    public String A0G;
    public java.util.Set A0H;
    public boolean A0I;
    public boolean A0J;

    public static void A00(C107077kWs c107077kWs, C107077kWs c107077kWs2) {
        c107077kWs2.A09 = c107077kWs.A09;
        c107077kWs2.A07 = c107077kWs.A07;
        c107077kWs2.A08 = c107077kWs.A08;
        c107077kWs2.A0H = new HashSet(c107077kWs.A0H);
        c107077kWs2.A0J = c107077kWs.A0J;
        c107077kWs2.A03 = c107077kWs.A03;
        c107077kWs2.A0I = c107077kWs.A0I;
        c107077kWs2.A0F = c107077kWs.A0F;
        c107077kWs2.A0G = c107077kWs.A0G;
        c107077kWs2.A0A = c107077kWs.A0A;
        c107077kWs2.A04 = c107077kWs.A04;
    }

    public final C107077kWs A01() {
        String str = this.A0D;
        InterfaceC108131kyl interfaceC108131kyl = this.A06;
        String str2 = this.A0E;
        long j = this.A02;
        String str3 = this.A0B;
        int i = this.A00;
        String str4 = this.A0C;
        int i2 = this.A01;
        C4RD c4rd = this.A05;
        C65054Vlt.A11(c4rd);
        C107077kWs c107077kWs = new C107077kWs();
        c107077kWs.A0D = str;
        c107077kWs.A06 = interfaceC108131kyl;
        c107077kWs.A0E = str2;
        c107077kWs.A02 = j;
        c107077kWs.A0B = str3;
        c107077kWs.A00 = i;
        c107077kWs.A0C = str4;
        c107077kWs.A01 = i2;
        c107077kWs.A05 = c4rd;
        c107077kWs.A0H = AnonymousClass001.A15();
        c107077kWs.A0J = true;
        c107077kWs.A0F = "";
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        A00(this, c107077kWs);
        return c107077kWs;
    }
}
