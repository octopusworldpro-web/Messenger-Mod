package X;

import com.facebook.quicklog.EventBuilder;
import com.facebook.quicklog.LightweightQuickPerformanceLogger;
import dalvik.annotation.optimization.NeverInline;
import java.util.Random;
import redex.C$StoreFenceHelper;

/* loaded from: classes13.dex */
public final class XV5 {
    public final Random A00 = new Random();
    public final X5Z A01;
    public final C0T4 A02;
    public final C0T4 A03;

    @NeverInline
    public XV5(X5Z x5z, C0T4 c0t4, C0T4 c0t42) {
        this.A03 = c0t4;
        this.A02 = c0t42;
        this.A01 = x5z;
    }

    public static int A00(Integer num) {
        switch (num.intValue()) {
            case 0:
                return 817890648;
            case 1:
                return 817902756;
            case 2:
                return 817890565;
            default:
                return 817898731;
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public InterfaceC71391Yhc A01(Integer num) {
        String str;
        Y3D y3d;
        String str2;
        if (this.A00.nextInt(10) != 0) {
            return new Y3E();
        }
        if (num.equals(C0PC.A01)) {
            C0T4 c0t4 = this.A02;
            X5Z x5z = this.A01;
            C110243lZt c110243lZt = new C110243lZt();
            c110243lZt.A02 = c0t4;
            c110243lZt.A00 = x5z;
            int A00 = A00(num);
            switch (num.intValue()) {
                case 0:
                    str2 = "Reclassification";
                    break;
                case 1:
                    str2 = "Unwrap";
                    break;
                case 2:
                    str2 = "EvaluatorError";
                    break;
                default:
                    str2 = "FlowsToCheck";
                    break;
            }
            EventBuilder markEventBuilder = ((LightweightQuickPerformanceLogger) c0t4.getValue()).markEventBuilder(A00, str2);
            C65054Vlt.A0r(markEventBuilder);
            c110243lZt.A01 = markEventBuilder;
            y3d = c110243lZt;
        } else {
            C0T4 c0t42 = this.A03;
            X5Z x5z2 = this.A01;
            Y3D y3d2 = new Y3D();
            y3d2.A02 = c0t42;
            y3d2.A00 = x5z2;
            int A002 = A00(num);
            switch (num.intValue()) {
                case 0:
                    str = "Reclassification";
                    break;
                case 1:
                    str = "Unwrap";
                    break;
                case 2:
                    str = "EvaluatorError";
                    break;
                default:
                    str = "FlowsToCheck";
                    break;
            }
            y3d2.A01 = ((InterfaceC09020eu) c0t42.getValue()).AYJ(str, A002);
            y3d = y3d2;
        }
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return y3d;
    }
}
