package X;

import android.os.Handler;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* loaded from: classes12.dex */
public final class U55 {
    public Handler A00;
    public C62429Uj2 A01;
    public InterfaceC84244Ha A02;
    public Runnable A03;
    public Runnable A04;
    public Function0 A05;
    public Function1 A06;
    public Function1 A07;
    public Function1 A08;
    public Function1 A09;
    public boolean A0A;
    public boolean A0B;
    public boolean A0C;
    public boolean A0D;

    public final void A00(boolean z) {
        if (z != this.A0D) {
            this.A0D = z;
            if (z) {
                if (this.A0A) {
                    this.A0A = false;
                    this.A05.invoke();
                    return;
                }
                return;
            }
            if (this.A0B) {
                this.A00.removeCallbacks(this.A04);
                this.A0B = false;
                this.A0A = true;
            }
        }
    }
}
