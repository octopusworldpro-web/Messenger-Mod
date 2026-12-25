package X;

import com.facebook.location.platform.api.Location;
import java.util.HashMap;
import java.util.concurrent.Callable;

/* renamed from: X.iKi, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class CallableC100189iKi implements Callable {
    public final /* synthetic */ float A00;
    public final /* synthetic */ float A01;
    public final /* synthetic */ float A02;
    public final /* synthetic */ boolean A03;
    public final /* synthetic */ boolean A04;

    public CallableC100189iKi(float f, float f2, float f3, boolean z, boolean z2) {
        this.A04 = z;
        this.A03 = z2;
        this.A00 = f;
        this.A01 = f2;
        this.A02 = f3;
    }

    @Override // java.util.concurrent.Callable
    public /* bridge */ /* synthetic */ Object call() {
        HashMap A14 = AnonymousClass001.A14();
        boolean z = this.A04;
        boolean z2 = this.A03;
        float f = this.A00;
        float f2 = this.A01;
        float f3 = this.A02;
        AbstractC213619x.A1S("has_enough_bandwidth", A14, z);
        AbstractC213619x.A1S("has_bad_vsr_score", A14, z2);
        C5N9.A1R("max_speed", A14, f);
        C5N9.A1R("min_speed", A14, f2);
        C5N9.A1R(Location.SPEED, A14, f3);
        AbstractC213619x.A1S("below_threshold_adjust", A14, true);
        return A14;
    }
}
