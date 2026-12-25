package X;

import java.util.List;

/* renamed from: X.XuW, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C69767XuW implements InterfaceC71111Ycw {
    public final long A00;
    public final String A01;
    public final String A02;
    public final String A03;
    public final List A04;
    public final boolean A05;
    public final long[] A06;

    public C69767XuW(String str, String str2, String str3, List list, long[] jArr, long j, boolean z) {
        C65054Vlt.A13(str);
        C65054Vlt.A0x(jArr);
        C65054Vlt.A0z(list);
        this.A02 = str;
        this.A00 = j;
        this.A03 = str2;
        this.A01 = str3;
        this.A06 = jArr;
        this.A05 = z;
        this.A04 = list;
    }

    @Override // X.InterfaceC71111Ycw
    public String Ce4() {
        return this.A02;
    }
}
