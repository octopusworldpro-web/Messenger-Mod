package X;

import android.os.Handler;
import kotlin.jvm.functions.Function0;

/* renamed from: X.dqk, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C86503dqk {
    public EnumC84219dCj A00;
    public Runnable A01;
    public boolean A02;
    public boolean A03;
    public boolean A04;
    public final Handler A05 = AnonymousClass001.A07();

    public final void A00(Function0 function0, Function0 function02) {
        if (this.A04 && !this.A02) {
            function0.invoke();
            function02.invoke();
        }
        this.A04 = false;
        this.A03 = false;
        this.A02 = false;
        this.A00 = null;
        Runnable runnable = this.A01;
        if (runnable != null) {
            this.A05.removeCallbacks(runnable);
        }
        this.A01 = null;
    }
}
