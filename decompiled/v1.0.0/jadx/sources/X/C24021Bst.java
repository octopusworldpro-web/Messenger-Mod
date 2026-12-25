package X;

import android.view.View;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import java.util.BitSet;

/* renamed from: X.Bst, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C24021Bst extends C3G4 {
    public C25611Wa A00;
    public C24022Bsu A01;
    public final BitSet A02;
    public final String[] A03;

    public C24021Bst(C25611Wa c25611Wa, C24022Bsu c24022Bsu) {
        super(c24022Bsu, c25611Wa, 0);
        this.A03 = new String[]{"colorScheme"};
        BitSet A11 = AbstractC23095Bad.A11();
        this.A02 = A11;
        this.A01 = c24022Bsu;
        this.A00 = c25611Wa;
        A11.clear();
    }

    @Override // X.C3G4
    /* renamed from: A27, reason: merged with bridge method [inline-methods] */
    public C24022Bsu A26() {
        AbstractC23097Baf.A1I(this, this.A02, this.A03, 1);
        return this.A01;
    }

    public void A28(int i) {
        this.A01.A09 = super.A03.A0A(i);
    }

    public void A29(View.OnClickListener onClickListener) {
        this.A01.A01 = onClickListener;
    }

    public void A2A(MigColorScheme migColorScheme) {
        this.A01.A07 = migColorScheme;
        this.A02.set(0);
    }

    @Override // X.C3G4
    /* renamed from: A2B, reason: merged with bridge method [inline-methods] */
    public void A24(CharSequence charSequence) {
        super.A24(charSequence);
        this.A01.A08 = charSequence;
    }

    public void A2C(CharSequence charSequence) {
        this.A01.A09 = charSequence;
    }

    @Override // X.C3G4
    /* renamed from: A2D, reason: merged with bridge method [inline-methods] */
    public void A25(boolean z) {
        super.A25(z);
        this.A01.A0B = z;
    }
}
