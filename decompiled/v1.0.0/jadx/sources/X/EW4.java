package X;

import kotlin.jvm.functions.Function1;

/* loaded from: classes7.dex */
public final class EW4 {
    public int A00;
    public EP4 A01;
    public Object A02;
    public Function1 A03;
    public boolean A04;

    public final void A00() {
        boolean z;
        Function1 function1;
        synchronized (this.A02) {
            z = false;
            if (this.A04) {
                this.A01.A00.markerEnd(19802083, this.A00, (short) 4);
                this.A04 = false;
                z = true;
            }
        }
        if (!z || (function1 = this.A03) == null) {
            return;
        }
        function1.invoke(this);
    }

    public final void A01() {
        boolean z;
        Function1 function1;
        synchronized (this.A02) {
            z = false;
            if (this.A04) {
                this.A01.A00.markerEnd(19802083, this.A00, (short) 3);
                this.A04 = false;
                z = true;
            }
        }
        if (!z || (function1 = this.A03) == null) {
            return;
        }
        function1.invoke(this);
    }

    public final void A02() {
        boolean z;
        Function1 function1;
        synchronized (this.A02) {
            z = false;
            if (this.A04) {
                this.A01.A00.markerEnd(19802083, this.A00, (short) 2);
                this.A04 = false;
                z = true;
            }
        }
        if (!z || (function1 = this.A03) == null) {
            return;
        }
        function1.invoke(this);
    }
}
