package X;

import android.view.MotionEvent;
import androidx.recyclerview.widget.RecyclerView;
import kotlin.jvm.functions.Function0;

/* renamed from: X.UhS, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C62333UhS implements InterfaceC64477VcO {
    public Function0 A00;
    public Function0 A01;
    public Function0 A02;
    public InterfaceC102348j4H A03;
    public boolean A04;
    public boolean A05;
    public boolean A06;
    public boolean A07;
    public float A08;
    public float A09;
    public int A0A;

    private final void A00(MotionEvent motionEvent) {
        Function0 function0;
        int actionMasked = motionEvent.getActionMasked();
        if (actionMasked == 1) {
            this.A04 = false;
            if (!this.A07) {
                return;
            } else {
                function0 = this.A02;
            }
        } else {
            if (actionMasked != 2) {
                if (actionMasked == 3) {
                    this.A04 = false;
                    return;
                } else {
                    if (actionMasked == 5) {
                        this.A07 = false;
                        return;
                    }
                    return;
                }
            }
            if (!A01(motionEvent)) {
                return;
            }
            this.A07 = false;
            if (this.A05) {
                return;
            }
            this.A05 = true;
            function0 = this.A01;
        }
        function0.invoke();
    }

    private final boolean A01(MotionEvent motionEvent) {
        return AbstractC166108Oq.A00(motionEvent.getX(), this.A08) > ((float) this.A0A) || AbstractC166108Oq.A00(motionEvent.getY(), this.A09) > ((float) this.A0A);
    }

    /* JADX WARN: Code restructure failed: missing block: B:10:0x0022, code lost:
    
        if (r1 != false) goto L13;
     */
    /* JADX WARN: Code restructure failed: missing block: B:24:0x0052, code lost:
    
        if (r2 != 5) goto L25;
     */
    /* JADX WARN: Code restructure failed: missing block: B:6:0x001a, code lost:
    
        if (X.AbstractC57877Sfw.A1b(r8, r7, r6.A03) == false) goto L8;
     */
    @Override // X.InterfaceC64477VcO
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public boolean FH3(MotionEvent motionEvent, RecyclerView recyclerView) {
        boolean A01;
        boolean A1N = AbstractC213719y.A1N(0, recyclerView, motionEvent);
        if (motionEvent.getActionMasked() == 0) {
            boolean A1a = AbstractC213719y.A1a(this.A00);
            boolean z = A1a;
            this.A06 = z;
            boolean z2 = A1a;
            this.A04 = z2;
            this.A07 = A1N;
            this.A05 = false;
            this.A08 = motionEvent.getX();
            this.A09 = motionEvent.getY();
            this.A0A = AbstractC166128Os.A03(recyclerView);
            return this.A04;
        }
        if (this.A06) {
            int actionMasked = motionEvent.getActionMasked();
            if (actionMasked != A1N) {
                if (actionMasked == 2) {
                    A01 = A01(motionEvent);
                    if (!A01) {
                        return A01;
                    }
                } else if (actionMasked != 3) {
                    A01 = true;
                }
                this.A06 = false;
                this.A04 = A1N;
                this.A07 = false;
                if (motionEvent.getActionMasked() != 2 || this.A05) {
                    return A01;
                }
                this.A05 = A1N;
                this.A01.invoke();
                return A01;
            }
            this.A06 = false;
            return false;
        }
        if (this.A04) {
            A00(motionEvent);
            return A1N;
        }
        return false;
    }

    @Override // X.InterfaceC64477VcO
    public void FZK(boolean z) {
    }

    @Override // X.InterfaceC64477VcO
    public void Flf(MotionEvent motionEvent, RecyclerView recyclerView) {
        C65054Vlt.A14(motionEvent);
        if (motionEvent.getActionMasked() != 0) {
            A00(motionEvent);
        }
    }
}
