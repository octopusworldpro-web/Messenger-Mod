package X;

/* loaded from: classes7.dex */
public final class FWS {
    public long A00;
    public long A01;
    public long A02;
    public long A03;
    public long A04;
    public long A05;
    public long A06;
    public long A07;
    public long A08;
    public long A09;
    public long A0A;
    public long A0B;
    public long A0C;
    public long A0D;
    public long A0E;
    public long A0F;
    public long A0G;
    public long A0H;
    public long A0I;
    public long A0J;
    public long A0K;
    public long A0L;
    public long A0M;
    public long A0N;
    public long A0O;
    public boolean A0P;

    public static long A00(InterfaceC05310Qg interfaceC05310Qg) {
        return FUI.A02(interfaceC05310Qg).A0H;
    }

    public static long A01(InterfaceC05310Qg interfaceC05310Qg) {
        return FUI.A02(interfaceC05310Qg).A0E;
    }

    public static long A02(InterfaceC05310Qg interfaceC05310Qg, C05370Qn c05370Qn, int i, boolean z) {
        interfaceC05310Qg.Gel(i);
        long j = FUI.A02(interfaceC05310Qg).A03;
        C05370Qn.A13(c05370Qn, z);
        return j;
    }

    public static C98273hck A03(InterfaceC05310Qg interfaceC05310Qg) {
        return new C98273hck(FUI.A02(interfaceC05310Qg).A04);
    }

    public static void A04(InterfaceC05310Qg interfaceC05310Qg, String str) {
        FZM.A0D(interfaceC05310Qg, FUI.A03(interfaceC05310Qg).A03, str, FUI.A02(interfaceC05310Qg).A0H);
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof FWS) {
                FWS fws = (FWS) obj;
                long j = this.A01;
                long j2 = fws.A01;
                long j3 = C98273hck.A01;
                if (j != j2 || this.A0L != fws.A0L || this.A0E != fws.A0E || this.A0H != fws.A0H || this.A0M != fws.A0M || this.A0F != fws.A0F || this.A02 != fws.A02 || this.A00 != fws.A00 || this.A0A != fws.A0A || this.A0P != fws.A0P || this.A06 != fws.A06 || this.A09 != fws.A09 || this.A05 != fws.A05 || this.A08 != fws.A08 || this.A03 != fws.A03 || this.A0I != fws.A0I || this.A0J != fws.A0J || this.A0K != fws.A0K || this.A07 != fws.A07 || this.A0C != fws.A0C || this.A0D != fws.A0D || this.A0G != fws.A0G || this.A0B != fws.A0B || this.A0N != fws.A0N || this.A0O != fws.A0O || this.A04 != fws.A04) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        long j = this.A01;
        long j2 = C98273hck.A01;
        return AnonymousClass002.A03(this.A04, AnonymousClass002.A02(this.A0O, AnonymousClass002.A02(this.A0N, AnonymousClass002.A02(this.A0B, AnonymousClass002.A02(this.A0G, AnonymousClass002.A02(this.A0D, AnonymousClass002.A02(this.A0C, AnonymousClass002.A02(this.A07, AnonymousClass002.A02(this.A0K, AnonymousClass002.A02(this.A0J, AnonymousClass002.A02(this.A0I, AnonymousClass002.A02(this.A03, AnonymousClass002.A02(this.A08, AnonymousClass002.A02(this.A05, AnonymousClass002.A02(this.A09, AnonymousClass002.A02(this.A06, AbstractC52542mD.A03(this.A0P, AnonymousClass002.A02(this.A0A, AnonymousClass002.A02(this.A00, AnonymousClass002.A02(this.A02, AnonymousClass002.A02(this.A0F, AnonymousClass002.A02(this.A0M, AnonymousClass002.A02(this.A0H, AnonymousClass002.A02(this.A0E, AnonymousClass002.A02(this.A0L, AnonymousClass002.A01(j))))))))))))))))))))))))));
    }
}
