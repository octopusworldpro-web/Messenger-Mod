package X;

import com.facebook.location.platform.api.Location;
import java.util.HashMap;
import java.util.concurrent.Callable;

/* renamed from: X.iKj, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class CallableC100190iKj implements Callable {
    public final /* synthetic */ float A00;
    public final /* synthetic */ float A01;
    public final /* synthetic */ float A02;
    public final /* synthetic */ boolean A03;
    public final /* synthetic */ boolean A04;
    public final /* synthetic */ boolean A05;
    public final /* synthetic */ boolean A06;

    public CallableC100190iKj(float f, float f2, float f3, boolean z, boolean z2, boolean z3, boolean z4) {
        this.A06 = z;
        this.A05 = z2;
        this.A00 = f;
        this.A01 = f2;
        this.A02 = f3;
        this.A04 = z3;
        this.A03 = z4;
    }

    @Override // java.util.concurrent.Callable
    public /* bridge */ /* synthetic */ Object call() {
        HashMap A14 = AnonymousClass001.A14();
        boolean z = this.A06;
        boolean z2 = this.A05;
        float f = this.A00;
        float f2 = this.A01;
        float f3 = this.A02;
        boolean z3 = this.A04;
        boolean z4 = this.A03;
        AbstractC213619x.A1S("has_enough_bandwidth", A14, z);
        AbstractC213619x.A1S("has_bad_vsr_score", A14, z2);
        C5N9.A1R("max_speed", A14, f);
        C5N9.A1R("min_speed", A14, f2);
        C5N9.A1R(Location.SPEED, A14, f3);
        AbstractC213619x.A1S("below_threshold_adjust", A14, false);
        AbstractC213619x.A1S("below_threshold_regular", A14, z3);
        AbstractC213619x.A1S("above_threshold_between_speeds", A14, z4);
        return A14;
    }
}
