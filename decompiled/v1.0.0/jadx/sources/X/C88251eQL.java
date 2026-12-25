package X;

/* renamed from: X.eQL, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C88251eQL implements BPP {
    public static void A00(InterfaceC22756BNk interfaceC22756BNk, Integer num, String str) {
        if (interfaceC22756BNk == null || num == null) {
            return;
        }
        ((C168408Yt) interfaceC22756BNk).A01.A0A(str, Integer.valueOf(num.intValue()));
    }

    @Override // X.BPP
    public /* bridge */ /* synthetic */ void G8G(B2C b2c, InterfaceC22756BNk interfaceC22756BNk) {
        C82580cgt c82580cgt = (C82580cgt) b2c;
        A00(interfaceC22756BNk, c82580cgt.A08, "total_pd");
        A00(interfaceC22756BNk, c82580cgt.A0A, "total_pss");
        A00(interfaceC22756BNk, c82580cgt.A0B, "total_sd");
        A00(interfaceC22756BNk, c82580cgt.A08, "total_pc");
        A00(interfaceC22756BNk, c82580cgt.A0B, "total_sc");
        A00(interfaceC22756BNk, c82580cgt.A0C, "total_swappable");
        A00(interfaceC22756BNk, c82580cgt.A09, "dalvik_pd");
        A00(interfaceC22756BNk, c82580cgt.A00, "dalvik_pss");
        A00(interfaceC22756BNk, c82580cgt.A01, "dalvik_sd");
        A00(interfaceC22756BNk, c82580cgt.A02, "native_pd");
        A00(interfaceC22756BNk, c82580cgt.A03, "native_pss");
        A00(interfaceC22756BNk, c82580cgt.A04, "native_sd");
        A00(interfaceC22756BNk, c82580cgt.A05, "other_pd");
        A00(interfaceC22756BNk, c82580cgt.A06, "other_pss");
        A00(interfaceC22756BNk, c82580cgt.A07, "other_sd");
    }
}
