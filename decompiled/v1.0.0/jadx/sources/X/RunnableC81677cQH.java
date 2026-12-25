package X;

import androidx.media.AudioAttributesCompat;
import java.util.concurrent.atomic.AtomicBoolean;

/* renamed from: X.cQH, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class RunnableC81677cQH implements Runnable {
    public static final String __redex_internal_original_name = "AudioFocusManager$maybeRequestAudioFocusRunnable$1";
    public final /* synthetic */ C81673cQD A00;
    public final /* synthetic */ fPM A01;

    public RunnableC81677cQH(C81673cQD c81673cQD, fPM fpm) {
        this.A00 = c81673cQD;
        this.A01 = fpm;
    }

    @Override // java.lang.Runnable
    public final void run() {
        C81673cQD c81673cQD = this.A00;
        AtomicBoolean atomicBoolean = c81673cQD.A07;
        if (atomicBoolean.get() || c81673cQD.A0C >= 3) {
            return;
        }
        C21402AfF c21402AfF = new C21402AfF();
        c21402AfF.A02(3);
        c21402AfF.A01(2);
        c21402AfF.A03(1);
        AudioAttributesCompat A00 = c21402AfF.A00();
        C21410AfP c21410AfP = new C21410AfP(c81673cQD.A08.get());
        c21410AfP.A01(c81673cQD.A02);
        c21410AfP.A02(A00);
        C21411AfQ A002 = c21410AfP.A00();
        c81673cQD.A0D = A002;
        int A01 = c81673cQD.A01.A01(A002);
        if (A01 != 1) {
            AbstractC127826bv.A02("AudioFocusManager", (A01 == 2 ? "Delayed" : "Failed").concat(AbstractC166098Op.A00(837)), new Object[0]);
            c81673cQD.A04.FAO(A01);
            c81673cQD.A09.set(A01 == 2 ? EnumC81746cRP.A03 : EnumC81746cRP.A04);
            c81673cQD.A0C++;
            return;
        }
        atomicBoolean.set(true);
        c81673cQD.A0C = 0;
        c81673cQD.A09.set(EnumC81746cRP.A02);
        this.A01.Ev5();
    }
}
