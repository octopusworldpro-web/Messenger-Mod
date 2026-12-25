package X;

import android.os.Handler;
import kotlin.jvm.functions.Function0;

/* renamed from: X.Rkr, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C55875Rkr implements InterfaceC110783lib {
    public C110096lXW A00;
    public Function0 A01;
    public final Handler A03 = AnonymousClass001.A07();
    public boolean A02 = true;
    public final Runnable A04 = new RunnableC56927SAd(this);

    @Override // X.InterfaceC110783lib
    public void FIK(int i, boolean z) {
        if (z) {
            this.A02 = false;
            if (this.A01 != null) {
                Handler handler = this.A03;
                Runnable runnable = this.A04;
                handler.removeCallbacks(runnable);
                handler.postDelayed(runnable, 500L);
                return;
            }
            return;
        }
        if (i > 0) {
            this.A02 = false;
            this.A03.removeCallbacks(this.A04);
        } else {
            if (this.A02) {
                return;
            }
            this.A02 = true;
            Function0 function0 = this.A01;
            if (function0 != null) {
                this.A03.removeCallbacks(this.A04);
                this.A01 = null;
                function0.invoke();
            }
        }
    }
}
