package X;

import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.instagram.filterkit.intf.FilterIds;

/* renamed from: X.7N7, reason: invalid class name */
/* loaded from: classes4.dex */
public final class C7N7 {
    public final int A00;
    public final int A01;
    public final int A02;
    public final int A03;
    public final int A04;
    public final int A05;
    public final int A06;
    public final int A07;
    public final int A08;
    public final int A09;
    public final C13X A0A;
    public final boolean A0B;

    public C7N7() {
        C57742wP c57742wP = new C57742wP(18151);
        this.A0A = c57742wP;
        this.A0B = ((MobileConfigUnsafeContext) ((InterfaceC71780YoH) c57742wP.DrS())).BJN(2342153637699061127L);
        String DY5 = ((MobileConfigUnsafeContext) ((InterfaceC71780YoH) this.A0A.DrS())).DY5(36873578438852789L);
        C65054Vlt.A0r(DY5);
        try {
            if (Enum.valueOf(EnumC616339z.class, DY5) == null) {
                C65054Vlt.A0k();
                throw C0PS.createAndThrow();
            }
        } catch (IllegalArgumentException unused) {
        }
        this.A08 = 500;
        this.A09 = FilterIds.VIDEO_BLUR_IN;
        this.A06 = (int) ((MobileConfigUnsafeContext) ((InterfaceC71780YoH) this.A0A.DrS())).COO(36592103459848761L);
        this.A01 = 100000000;
        this.A02 = 100000000;
        this.A03 = 720;
        this.A04 = 720;
        this.A00 = 3000;
        this.A05 = 8000;
        this.A07 = 1000;
    }
}
