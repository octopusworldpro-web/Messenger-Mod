package X;

import java.util.List;
import redex.C$StoreFenceHelper;

/* renamed from: X.UKr, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C61730UKr {
    public U52 A00;
    public C25631Wc A01;
    public List A02;
    public int A03;

    public static final C62505UkH A00(InterfaceC65019VlH interfaceC65019VlH, C61730UKr c61730UKr, BUN bun, Integer num, Object obj, Object obj2, String str, int i) {
        int i2 = c61730UKr.A03;
        c61730UKr.A03 = i2 + 1;
        U3C u3c = new U3C();
        u3c.A01 = i2;
        u3c.A03 = bun;
        u3c.A05 = obj;
        u3c.A06 = obj2;
        u3c.A02 = interfaceC65019VlH;
        u3c.A04 = num;
        u3c.A00 = i;
        u3c.A07 = str;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        c61730UKr.A02.add(u3c);
        U52 u52 = c61730UKr.A00;
        C65054Vlt.A13(u52);
        C62505UkH c62505UkH = new C62505UkH();
        c62505UkH.A01 = u52;
        c62505UkH.A00 = i2;
        c62505UkH.A02 = u3c;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c62505UkH;
    }
}
