package X;

import android.app.Activity;
import com.google.common.base.Present;
import java.util.HashSet;

/* renamed from: X.24C, reason: invalid class name */
/* loaded from: classes2.dex */
public final class C24C {
    public Activity A01;
    public RLI A02;
    public java.util.Set A03;
    public boolean A04;
    public boolean A05 = true;
    public boolean A06 = false;
    public int A00 = 0;

    public C24C() {
        this.A04 = false;
        RLI rli = (RLI) C57822wX.A01(196629);
        this.A04 = rli.A0Q();
        this.A02 = rli;
        ((C1a1) rli).A01 = new Present(this);
        this.A03 = new HashSet();
    }

    public boolean A00() {
        boolean A0x;
        Activity activity;
        if (!this.A02.A0Q()) {
            return true;
        }
        synchronized (this) {
            A0x = AnonymousClass002.A0x(this.A00);
        }
        return !A0x || (activity = this.A01) == null || (activity instanceof SS4);
    }
}
