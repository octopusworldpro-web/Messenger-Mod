package X;

/* renamed from: X.fe6, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public abstract class AbstractC92528fe6 {
    public static final java.util.Map A00;
    public static final java.util.Map A01;

    static {
        C02460Cn A002 = C02460Cn.A00("status", "UNKNOWN");
        Double valueOf = Double.valueOf(-1.0d);
        A01 = C5NB.A17("pressureHpa", valueOf, A002);
        A00 = C5NB.A17("pressureHpa", valueOf, C02460Cn.A00("status", "UNAVAILABLE"));
    }
}
