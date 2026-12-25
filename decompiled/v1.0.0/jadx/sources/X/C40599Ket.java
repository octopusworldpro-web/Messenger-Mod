package X;

import android.graphics.drawable.Drawable;
import java.util.BitSet;

/* renamed from: X.Ket, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C40599Ket extends C3G4 {
    public C25611Wa A00;
    public C41276KqR A01;
    public BitSet A02;
    public String[] A03;

    @Override // X.C3G4
    public /* bridge */ /* synthetic */ void A1H(Drawable drawable) {
        this.A01.A02 = drawable;
    }

    @Override // X.C3G4
    public /* bridge */ /* synthetic */ void A1M(C3E7 c3e7) {
        this.A01.A04 = c3e7;
    }

    @Override // X.C3G4
    public /* bridge */ /* synthetic */ void A1r(String str) {
        this.A01.A06 = str;
    }

    @Override // X.C3G4
    public /* bridge */ /* synthetic */ void A24(CharSequence charSequence) {
        this.A01.A05 = charSequence;
    }

    @Override // X.C3G4
    public /* bridge */ /* synthetic */ C1HM A26() {
        C3G4.A06(this.A02, this.A03);
        A0E();
        return this.A01;
    }
}
