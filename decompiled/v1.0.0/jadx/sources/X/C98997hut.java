package X;

import android.animation.ValueAnimator;

/* renamed from: X.hut, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C98997hut implements InterfaceC71273Yfa {
    public final int $t;
    public final Object A00;

    public C98997hut(Object obj, int i) {
        this.$t = i;
        this.A00 = obj;
    }

    @Override // X.InterfaceC71273Yfa
    public void Etk(int i) {
        if (this.$t == 0) {
            C110096lXW c110096lXW = (C110096lXW) this.A00;
            if (c110096lXW.A0E) {
                return;
            }
            c110096lXW.A01 = i;
        }
    }

    @Override // X.InterfaceC71273Yfa
    public void FIM(int i, float f, boolean z) {
        int i2 = this.$t;
        Object obj = this.A00;
        if (i2 != 0) {
            SurfaceHolderCallbackC62182Uf1 surfaceHolderCallbackC62182Uf1 = (SurfaceHolderCallbackC62182Uf1) obj;
            int i3 = SurfaceHolderCallbackC62182Uf1.A1N;
            if ((surfaceHolderCallbackC62182Uf1.A0U instanceof C62994UsR) && surfaceHolderCallbackC62182Uf1.A0T.A0d) {
                if (i < 0) {
                    i = 0;
                }
                surfaceHolderCallbackC62182Uf1.A06 = i;
                int i4 = i > 0 ? surfaceHolderCallbackC62182Uf1.A05 + i : 0;
                if (i4 != surfaceHolderCallbackC62182Uf1.A03) {
                    surfaceHolderCallbackC62182Uf1.A03 = i4;
                    SurfaceHolderCallbackC62182Uf1.A0A(surfaceHolderCallbackC62182Uf1);
                    return;
                }
                return;
            }
            return;
        }
        C110096lXW c110096lXW = (C110096lXW) obj;
        if (c110096lXW.A0E) {
            return;
        }
        float A02 = i > 0 ? C1IJ.A02(f) : 0.0f;
        boolean z2 = true;
        if (z) {
            ValueAnimator valueAnimator = c110096lXW.A05;
            if (valueAnimator != null) {
                valueAnimator.cancel();
            }
            c110096lXW.A05 = null;
            if (c110096lXW.A01 == 0 && i > 0) {
                c110096lXW.A01 = i;
            }
        } else {
            if (!c110096lXW.A0L && i != c110096lXW.A02) {
                C0GM A00 = C0GR.A00(c110096lXW.A06);
                if (A00 != null) {
                    A00.A00.A0E(519);
                }
                int i5 = i;
                if (i < 0) {
                    i5 = 0;
                }
                c110096lXW.A01 = i5;
                C110096lXW.A04(c110096lXW, c110096lXW.A02, i);
                return;
            }
            if (i == c110096lXW.A02 && A02 == c110096lXW.A00 && !c110096lXW.A0F) {
                return;
            }
            C0GM A002 = C0GR.A00(c110096lXW.A06);
            if (A002 != null) {
                A002.A00.A0E(519);
            }
            z2 = false;
            int i6 = i;
            if (i < 0) {
                i6 = 0;
            }
            c110096lXW.A01 = i6;
        }
        C110096lXW.A03(c110096lXW, A02, i, z2);
    }
}
