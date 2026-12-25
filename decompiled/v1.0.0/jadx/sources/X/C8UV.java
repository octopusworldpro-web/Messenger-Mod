package X;

import android.graphics.drawable.Drawable;
import com.facebook.auth.usersession.FbUserSession;
import java.util.BitSet;
import org.maplibre.android.gestures.R;

/* renamed from: X.8UV, reason: invalid class name */
/* loaded from: classes5.dex */
public final class C8UV extends C3G4 {
    public C25611Wa A00;
    public C8UU A01;
    public final BitSet A02;
    public final String[] A03;

    public C8UV(C25611Wa c25611Wa, C8UU c8uu) {
        super(c8uu, c25611Wa, 0);
        this.A03 = new String[]{"backgroundProp", "fbUserSession", "textColor"};
        BitSet bitSet = new BitSet(3);
        this.A02 = bitSet;
        this.A01 = c8uu;
        this.A00 = c25611Wa;
        bitSet.clear();
    }

    @Override // X.C3G4
    /* renamed from: A27, reason: merged with bridge method [inline-methods] */
    public C8UU A26() {
        C3G4.A07(this.A02, this.A03, 3);
        if (C04Z.isZeroAlphaLoggingEnabled) {
            A0E();
        }
        return this.A01;
    }

    public void A28() {
        this.A01.A03 = super.A03.A05(R.dimen.mapbox_defaultShovePixelThreshold);
    }

    public void A29() {
        this.A01.A08 = super.A03.A01(20.0f);
    }

    public void A2A(float f) {
        this.A01.A02 = super.A03.A01(f);
    }

    public void A2B(float f) {
        this.A01.A03 = super.A03.A01(f);
    }

    public void A2C(float f) {
        C8UU c8uu = this.A01;
        float f2 = f * super.A03.A02.getDisplayMetrics().density;
        double d = f2;
        c8uu.A04 = (int) (f2 > 0.0f ? d + 0.5d : d - 0.5d);
    }

    public void A2D(int i) {
        this.A01.A0B = super.A03.A00.getDrawable(i);
        this.A02.set(0);
    }

    public void A2E(int i) {
        this.A01.A00 = super.A03.A05(i);
    }

    public void A2F(int i) {
        this.A01.A02 = super.A03.A05(i);
    }

    public void A2G(int i) {
        this.A01.A09 = i;
        this.A02.set(2);
    }

    public void A2H(Drawable drawable) {
        this.A01.A0B = drawable;
        this.A02.set(0);
    }

    public void A2I(FbUserSession fbUserSession) {
        this.A01.A0F = fbUserSession;
        this.A02.set(1);
    }

    public void A2J(EnumC50882j9 enumC50882j9) {
        this.A01.A0J = enumC50882j9;
    }

    public void A2K(CharSequence charSequence) {
        this.A01.A0L = charSequence;
    }

    public void A2L(Integer num) {
        this.A01.A0O = num;
    }

    @Override // X.C3G4
    /* renamed from: A2M, reason: merged with bridge method [inline-methods] */
    public void A25(boolean z) {
        super.A25(z);
        this.A01.A0P = z;
    }

    public void A2N(boolean z) {
        this.A01.A0Q = z;
    }
}
