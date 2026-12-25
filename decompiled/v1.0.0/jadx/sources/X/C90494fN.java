package X;

import android.graphics.drawable.Drawable;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import java.util.BitSet;

/* renamed from: X.4fN, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes3.dex */
public final class C90494fN extends C3G4 {
    public C25611Wa A00;
    public C90484fM A01;
    public final BitSet A02;
    public final String[] A03;

    public C90494fN(C25611Wa c25611Wa, C90484fM c90484fM) {
        super(c90484fM, c25611Wa, 0);
        this.A03 = new String[]{"colorScheme"};
        BitSet bitSet = new BitSet(1);
        this.A02 = bitSet;
        this.A01 = c90484fM;
        this.A00 = c25611Wa;
        bitSet.clear();
    }

    @Override // X.C3G4
    /* renamed from: A27, reason: merged with bridge method [inline-methods] */
    public C90484fM A26() {
        C3G4.A07(this.A02, this.A03, 1);
        if (C04Z.isZeroAlphaLoggingEnabled) {
            A0E();
        }
        return this.A01;
    }

    public void A28(float f) {
        C90484fM c90484fM = this.A01;
        float f2 = f * super.A03.A02.getDisplayMetrics().density;
        double d = f2;
        c90484fM.A01 = (int) (f2 > 0.0f ? d + 0.5d : d - 0.5d);
    }

    public void A29(int i) {
        this.A01.A07 = super.A03.A0A(i);
    }

    public void A2A(int i) {
        this.A01.A02 = super.A03.A08(i);
    }

    public void A2B(Drawable drawable) {
        this.A01.A02 = drawable;
    }

    public void A2C(MigColorScheme migColorScheme) {
        this.A01.A06 = migColorScheme;
        this.A02.set(0);
    }

    public void A2D(String str) {
        this.A01.A07 = str;
    }

    @Override // X.C3G4
    /* renamed from: A2E, reason: merged with bridge method [inline-methods] */
    public void A25(boolean z) {
        super.A25(z);
        this.A01.A08 = z;
    }
}
