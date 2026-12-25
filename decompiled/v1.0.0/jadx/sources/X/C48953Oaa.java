package X;

import android.animation.TimeAnimator;
import android.os.SystemClock;
import kotlin.jvm.functions.Function1;

/* renamed from: X.Oaa, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C48953Oaa implements TimeAnimator.TimeListener {
    public final /* synthetic */ float A00;
    public final /* synthetic */ C25651We A01;
    public final /* synthetic */ C48156Nys A02;
    public final /* synthetic */ Function1 A03;

    public C48953Oaa(C25651We c25651We, C48156Nys c48156Nys, Function1 function1, float f) {
        this.A02 = c48156Nys;
        this.A00 = f;
        this.A01 = c25651We;
        this.A03 = function1;
    }

    @Override // android.animation.TimeAnimator.TimeListener
    public final void onTimeUpdate(TimeAnimator timeAnimator, long j, long j2) {
        long j3;
        long uptimeMillis = SystemClock.uptimeMillis();
        C48156Nys c48156Nys = this.A02;
        Long l = c48156Nys.A02;
        if (l != null) {
            j3 = l.longValue();
        } else {
            Function1 function1 = this.A03;
            Long valueOf = Long.valueOf(uptimeMillis);
            c48156Nys.A02 = valueOf;
            function1.invoke(valueOf);
            j3 = uptimeMillis;
        }
        float A02 = C1IJ.A02((uptimeMillis - j3) / this.A00);
        AbstractC23094Bac.A1S(this.A01, NXS.A05.getInterpolation(A02));
        if (A02 >= 1.0f) {
            timeAnimator.end();
        }
    }
}
