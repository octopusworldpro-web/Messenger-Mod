package X;

import com.meta.foa.performancelogging.FOAMessagingPerformanceLogger;
import dalvik.annotation.optimization.NeverInline;

/* renamed from: X.5zV, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C121005zV extends C3EX {
    public static volatile C121005zV A00;

    /* JADX WARN: Illegal instructions before constructor call */
    /* JADX WARN: Multi-variable type inference failed */
    @NeverInline
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public C121005zV() {
        super(r1, r2, null, 5, 0 == true ? 1 : 0);
        boolean z = false;
        boolean z2 = true;
    }

    public static final C121005zV A00() {
        if (A00 == null) {
            synchronized (C121005zV.class) {
                if (A00 == null) {
                    A00 = new C121005zV();
                }
            }
        }
        C121005zV c121005zV = A00;
        if (c121005zV != null) {
            return c121005zV;
        }
        throw AnonymousClass001.A0Q();
    }

    @Override // X.C3EX
    public /* bridge */ /* synthetic */ FOAMessagingPerformanceLogger getLogger(Integer num) {
        return super.getLogger(num);
    }

    @Override // X.C3EX
    public String getTAG() {
        return "MDCoreDeltaProcessingLoggingController";
    }
}
