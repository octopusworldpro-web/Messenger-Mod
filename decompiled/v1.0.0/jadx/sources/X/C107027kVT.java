package X;

import com.instagram.filterkit.intf.FilterIds;
import redex.C$StoreFenceHelper;

/* renamed from: X.kVT, reason: case insensitive filesystem */
/* loaded from: classes17.dex */
public final class C107027kVT {
    public int A00;
    public int A01;
    public int A02;
    public int A03;
    public int A04;
    public int A05;
    public long A06;
    public boolean A07 = true;
    public final C104916jv6 A08;
    public final C104916jv6 A09;
    public final int[] A0A;

    public C107027kVT() {
        C104916jv6 c104916jv6 = new C104916jv6();
        c104916jv6.A02 = new int[512];
        c104916jv6.A01 = true;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        this.A09 = c104916jv6;
        C104916jv6 c104916jv62 = new C104916jv6();
        c104916jv62.A02 = new int[FilterIds.VIDEO_INFINITE_ZOOM];
        c104916jv62.A01 = true;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        this.A08 = c104916jv62;
        this.A03 = -1;
        this.A0A = new int[3];
    }
}
