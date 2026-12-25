package X;

import android.os.Handler;

/* renamed from: X.We9, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C66756We9 extends AbstractC89140efH {
    public int A00;
    public final /* synthetic */ C66757WeA A01;

    public C66756We9(C66757WeA c66757WeA) {
        this.A01 = c66757WeA;
    }

    @Override // X.AbstractC89140efH
    public long A00() {
        return 100L;
    }

    @Override // X.AbstractC89140efH
    public long A01() {
        return 0L;
    }

    @Override // X.AbstractC89140efH
    public void A03(int i) {
        if (this.A00 != i) {
            this.A00 = i;
            C66757WeA c66757WeA = this.A01;
            Handler handler = c66757WeA.A00;
            if (handler != null) {
                C65115Vmz c65115Vmz = c66757WeA.A05;
                handler.removeCallbacksAndMessages(c65115Vmz);
                handler.postAtTime(new YIW(c66757WeA, i), c65115Vmz, 0L);
            } else {
                AbstractC89140efH abstractC89140efH = c66757WeA.A03;
                if (abstractC89140efH != null) {
                    abstractC89140efH.A02();
                }
            }
        }
    }
}
