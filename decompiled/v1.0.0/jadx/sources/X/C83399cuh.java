package X;

import android.view.View;

/* renamed from: X.cuh, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C83399cuh extends A21 {
    public final int $t;
    public final Object A00;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C83399cuh(C86701duT c86701duT, Integer num, int i) {
        super(c86701duT, num);
        this.$t = i;
        this.A00 = c86701duT;
    }

    @Override // X.A21
    public void A00() {
        int i = this.$t;
        C86701duT c86701duT = (C86701duT) this.A00;
        switch (i) {
            case 0:
                C138236wF c138236wF = c86701duT.A01;
                if (c138236wF != null) {
                    c138236wF.A01();
                }
                c86701duT.A01 = null;
                break;
            case 1:
                C138236wF c138236wF2 = c86701duT.A02;
                if (c138236wF2 != null) {
                    c138236wF2.A01();
                }
                c86701duT.A02 = null;
                break;
            case 2:
                C138236wF c138236wF3 = c86701duT.A03;
                if (c138236wF3 != null) {
                    c138236wF3.A01();
                }
                c86701duT.A03 = null;
                break;
            case 3:
                C138236wF c138236wF4 = c86701duT.A04;
                if (c138236wF4 != null) {
                    c138236wF4.A01();
                }
                c86701duT.A04 = null;
                break;
            default:
                C138236wF c138236wF5 = c86701duT.A05;
                if (c138236wF5 != null) {
                    c138236wF5.A01();
                }
                c86701duT.A05 = null;
                break;
        }
    }

    @Override // X.A21
    public void A01(float f) {
        int i = this.$t;
        View view = ((C86701duT) this.A00).A00;
        switch (i) {
            case 0:
                view.setAlpha(f);
                break;
            case 1:
                view.setScaleX(f);
                break;
            case 2:
                view.setScaleY(f);
                break;
            case 3:
                view.setTranslationX(f);
                break;
            default:
                view.setTranslationY(f);
                break;
        }
    }
}
