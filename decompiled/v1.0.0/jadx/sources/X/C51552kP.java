package X;

import com.google.android.gms.common.internal.RootTelemetryConfiguration;

/* renamed from: X.2kP, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C51552kP {
    public static C51552kP A01;
    public static final RootTelemetryConfiguration A02 = new RootTelemetryConfiguration(0, 0, 0, false, false);
    public RootTelemetryConfiguration A00;

    public static synchronized C51552kP A00() {
        C51552kP c51552kP;
        synchronized (C51552kP.class) {
            c51552kP = A01;
            if (c51552kP == null) {
                c51552kP = new C51552kP();
                A01 = c51552kP;
            }
        }
        return c51552kP;
    }
}
