package X;

/* renamed from: X.1Ej, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public abstract class AbstractC22291Ej {
    public static final boolean A00;
    public static final boolean A01;

    /* JADX WARN: Code restructure failed: missing block: B:4:0x0017, code lost:
    
        if (com.facebook.wearable.common.comms.hera.shared.engine.consts.ConstantsKt.CAMERA_ID_BACK.equals(X.AbstractC07280bv.A02("persist.facebook.LogPerf")) != false) goto L6;
     */
    static {
        boolean z = Boolean.getBoolean("is_perf_testing");
        A01 = z;
        A00 = Boolean.valueOf(AbstractC07280bv.A02("qpl_recorder_enabled")).booleanValue();
    }
}
