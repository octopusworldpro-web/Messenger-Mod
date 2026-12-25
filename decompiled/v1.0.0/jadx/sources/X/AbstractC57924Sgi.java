package X;

import dalvik.annotation.optimization.NeverInline;

/* renamed from: X.Sgi, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public abstract class AbstractC57924Sgi {
    @NeverInline
    public static C9BD A00(InterfaceC64566Vdq interfaceC64566Vdq, long j) {
        return C9B8.A00(A03(interfaceC64566Vdq, j));
    }

    @NeverInline
    public static C5ZZ A01(int i) {
        long A01 = C30B.A01(i);
        C61926UTl c61926UTl = InterfaceC64566Vdq.A00;
        return A03(C61926UTl.A02, A01);
    }

    public static C5ZZ A02(InterfaceC64566Vdq interfaceC64566Vdq, int i) {
        return A03(interfaceC64566Vdq, C30B.A01(i));
    }

    public static final C5ZZ A03(InterfaceC64566Vdq interfaceC64566Vdq, long j) {
        return new C5ZZ(interfaceC64566Vdq, j, 0L);
    }

    public static void A04(C9AC c9ac, Object obj, int i) {
        long A01 = C30B.A01(i);
        C61926UTl c61926UTl = InterfaceC64566Vdq.A00;
        c9ac.A03(A03(C61926UTl.A02, A01), obj, null);
    }
}
