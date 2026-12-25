package X;

/* renamed from: X.hHb, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public abstract class AbstractC97480hHb {
    public static /* synthetic */ InterfaceC101521ipr A00(InterfaceC101521ipr interfaceC101521ipr, InterfaceC101174igx interfaceC101174igx, float f, int i, long j, long j2) {
        long j3 = j;
        long j4 = j2;
        boolean z = G0H.A01(f, 0.0f) > 0;
        if ((i & 8) != 0) {
            j3 = AbstractC28763Ed5.A00;
        }
        if ((i & 16) != 0) {
            j4 = AbstractC28763Ed5.A00;
        }
        return A01(interfaceC101521ipr, interfaceC101174igx, f, j3, j4, z);
    }

    public static final InterfaceC101521ipr A01(InterfaceC101521ipr interfaceC101521ipr, InterfaceC101174igx interfaceC101174igx, float f, long j, long j2, boolean z) {
        if (G0H.A01(f, 0.0f) <= 0 && !z) {
            return interfaceC101521ipr;
        }
        C93015fnF c93015fnF = new C93015fnF();
        c93015fnF.A00 = f;
        c93015fnF.A03 = interfaceC101174igx;
        c93015fnF.A04 = z;
        c93015fnF.A01 = j;
        c93015fnF.A02 = j2;
        return AbstractC27618Dvy.A0T(interfaceC101521ipr, c93015fnF);
    }
}
