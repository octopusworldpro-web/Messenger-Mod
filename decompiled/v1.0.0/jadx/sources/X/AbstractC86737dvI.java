package X;

/* renamed from: X.dvI, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public abstract class AbstractC86737dvI {
    public static void A00(EnumC84116dAx enumC84116dAx, C87330e7U c87330e7U) {
        String flashMode;
        String A0i = AnonymousClass001.A0i(enumC84116dAx, AbstractC85597dar.A00);
        if (A0i != null) {
            synchronized (c87330e7U) {
                flashMode = c87330e7U.A00.getFlashMode();
            }
            if (A0i.equals(flashMode)) {
                return;
            }
            c87330e7U.A04(A0i);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:14:0x0019  */
    /* JADX WARN: Removed duplicated region for block: B:56:0x006d A[RETURN] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static void A01(C87330e7U c87330e7U, float f) {
        int maxExposureCompensation;
        boolean A0x;
        float exposureCompensationStep;
        int minExposureCompensation;
        int maxExposureCompensation2;
        synchronized (c87330e7U) {
            synchronized (c87330e7U) {
                try {
                    maxExposureCompensation = c87330e7U.A00.getMaxExposureCompensation();
                } catch (Throwable th) {
                    throw th;
                }
            }
            A0x = AnonymousClass002.A0x(maxExposureCompensation - c87330e7U.A00.getMinExposureCompensation());
            if (A0x) {
                return;
            }
            synchronized (c87330e7U) {
                exposureCompensationStep = c87330e7U.A00.getExposureCompensationStep();
            }
            synchronized (c87330e7U) {
                minExposureCompensation = c87330e7U.A00.getMinExposureCompensation();
            }
            float f2 = minExposureCompensation * exposureCompensationStep;
            synchronized (c87330e7U) {
                maxExposureCompensation2 = c87330e7U.A00.getMaxExposureCompensation();
            }
            float f3 = maxExposureCompensation2 * exposureCompensationStep;
            if (f < f2) {
                C15700sj.A0F("Camera1DeviceUtil", C0PJ.A0T("Exposure input out of range: min supported compensation is ", f2));
                f = f2;
            } else if (f > f3) {
                C15700sj.A0F("Camera1DeviceUtil", C0PJ.A0T("Exposure input out of range: max supported compensation is ", f3));
                f = f3;
            }
            int A04 = AbstractC81184cHo.A04(f, exposureCompensationStep);
            synchronized (c87330e7U) {
                c87330e7U.A00.setExposureCompensation(A04);
            }
            return;
        }
        synchronized (c87330e7U) {
            try {
                A0x = AnonymousClass002.A0x(maxExposureCompensation - c87330e7U.A00.getMinExposureCompensation());
            } catch (Throwable th2) {
                throw th2;
            }
        }
        if (A0x) {
        }
    }
}
