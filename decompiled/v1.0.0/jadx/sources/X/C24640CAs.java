package X;

import android.content.Context;
import java.util.BitSet;

/* renamed from: X.CAs, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C24640CAs extends C3G4 {
    public C25611Wa A00;
    public C25088CRz A01;
    public BitSet A02;
    public String[] A03;

    public static void A04(Context context, C1Z1 c1z1, C24640CAs c24640CAs) {
        c24640CAs.A1e(C2LD.A06, 0.0f);
        c24640CAs.A0v(0.0f);
        c24640CAs.A1e(C2LD.A07, 0.0f);
        c24640CAs.A1e(C2LD.A03, 1.0f);
        c24640CAs.A01.A00 = context.getResources().getDimensionPixelSize(2132410378);
        BitSet bitSet = c24640CAs.A02;
        bitSet.set(0);
        C3G4.A06(bitSet, c24640CAs.A03);
        c24640CAs.A0E();
        c1z1.A00(c24640CAs.A01);
    }

    @Override // X.C3G4
    public /* bridge */ /* synthetic */ C1HM A26() {
        C3G4.A06(this.A02, this.A03);
        A0E();
        return this.A01;
    }
}
