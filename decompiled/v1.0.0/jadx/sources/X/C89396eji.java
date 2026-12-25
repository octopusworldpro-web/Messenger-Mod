package X;

import android.content.Context;
import android.view.View;
import com.facebook.mig.scheme.interfaces.MigColorScheme;

/* renamed from: X.eji, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C89396eji implements InterfaceC80567c6B {
    public final int $t;
    public final Object A00;
    public final Object A01;
    public final Object A02;
    public final Object A03;
    public final Object A04;

    public C89396eji(int i, Object obj, Object obj2, Object obj3, Object obj4, Object obj5) {
        this.$t = i;
        this.A03 = obj2;
        this.A00 = obj5;
        this.A01 = obj;
        this.A04 = obj4;
        this.A02 = obj3;
    }

    @Override // X.InterfaceC80567c6B
    public final void FOZ(boolean z) {
        switch (this.$t) {
            case 0:
                if (z) {
                    C72Z c72z = (C72Z) AbstractC23093Bab.A0q(this.A02);
                    KD9.A18((Context) this.A01, (View) this.A03, (MigColorScheme) this.A00, c72z, 2132039732);
                    ((C55269RUf) AbstractC213519w.A0l(((C139066xc) this.A04).A02)).A02();
                    break;
                }
                break;
            case 1:
                if (z) {
                    C72Z c72z2 = (C72Z) AbstractC23093Bab.A0q(this.A02);
                    KD9.A18((Context) this.A01, (View) this.A03, (MigColorScheme) this.A00, c72z2, 2132039733);
                    ((C55269RUf) AbstractC213519w.A0l(((C139006xW) this.A04).A02)).A03();
                    break;
                }
                break;
        }
    }
}
