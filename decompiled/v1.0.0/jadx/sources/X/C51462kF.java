package X;

import android.graphics.Typeface;
import android.text.Layout;
import android.text.TextUtils;
import java.util.BitSet;

/* renamed from: X.2kF, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C51462kF extends C3G4 {
    public C25611Wa A00;
    public C26271Yu A01;
    public final BitSet A02;
    public final String[] A03;

    public C51462kF(C25611Wa c25611Wa, C26271Yu c26271Yu, int i) {
        super(c26271Yu, c25611Wa, i);
        this.A03 = new String[]{"text"};
        BitSet bitSet = new BitSet(1);
        this.A02 = bitSet;
        this.A01 = c26271Yu;
        this.A00 = c25611Wa;
        bitSet.clear();
    }

    public C51462kF A27(@Deprecated Layout.Alignment alignment) {
        this.A01.A0S = alignment;
        return this;
    }

    public C26271Yu A28() {
        C3G4.A07(this.A02, this.A03, 1);
        if (C04Z.isZeroAlphaLoggingEnabled) {
            A0E();
        }
        return this.A01;
    }

    public void A29() {
        this.A01.A0G = super.A03.A05(2132410401);
    }

    public final void A2A() {
        A27(Layout.Alignment.ALIGN_CENTER);
    }

    public void A2B(float f) {
        this.A01.A03 = super.A03.A02(f);
    }

    public void A2C(float f) {
        this.A01.A07 = super.A03.A01(f);
    }

    public void A2D(float f) {
        this.A01.A0O = super.A03.A01(f);
    }

    public void A2E(float f) {
        this.A01.A0O = super.A03.A02(f);
    }

    public void A2F(int i) {
        this.A01.A0F = i;
    }

    public void A2G(int i) {
        this.A01.A0N = i;
    }

    public void A2H(int i) {
        this.A01.A0N = super.A03.A03(i);
    }

    public void A2I(int i) {
        this.A01.A0b = super.A03.A0A(i);
        this.A02.set(0);
    }

    public void A2J(int i) {
        this.A01.A0O = i;
    }

    public void A2K(int i) {
        this.A01.A0O = super.A03.A05(i);
    }

    public void A2L(Typeface typeface) {
        this.A01.A0R = typeface;
    }

    public void A2M(TextUtils.TruncateAt truncateAt) {
        this.A01.A0T = truncateAt;
    }

    public void A2N(EnumC50812j2 enumC50812j2) {
        this.A01.A0X = enumC50812j2;
    }

    public void A2O(CharSequence charSequence) {
        this.A01.A0b = charSequence;
        this.A02.set(0);
    }

    public void A2P(boolean z) {
        this.A01.A0d = z;
    }

    public void A2Q(boolean z) {
        this.A01.A0g = z;
    }
}
