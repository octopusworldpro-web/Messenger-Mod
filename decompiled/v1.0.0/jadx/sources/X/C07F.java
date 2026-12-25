package X;

import android.content.Intent;
import com.facebook.profilo.core.TraceEvents;
import com.facebook.profilo.provider.constants.ExternalProvider;
import com.facebook.profilo.provider.constants.ExternalProviders;

/* renamed from: X.07F, reason: invalid class name */
/* loaded from: classes.dex */
public abstract class C07F {
    public static int A00(int i) {
        return ExternalProviders.A02.A00().A00(2, 25, i, 0);
    }

    public static int A01(int i) {
        return ExternalProviders.A02.A00().A00(8, 29, i, 0);
    }

    public static int A02(int i) {
        return ExternalProviders.A02.A00().A00(4, 33, i, 0);
    }

    public static int A03(int i) {
        ExternalProvider externalProvider = ExternalProviders.A07;
        if (externalProvider.A04 != 2) {
            if (externalProvider.mLoggerInitialized) {
                AbstractC206216e.A05(externalProvider);
            } else if (externalProvider.A04 == 0) {
                ExternalProvider.MultiBufferLoggerLike multiBufferLoggerLike = new ExternalProvider.MultiBufferLoggerLike();
                multiBufferLoggerLike.A01 = null;
                multiBufferLoggerLike.A02 = false;
                multiBufferLoggerLike.A00 = 0;
                externalProvider.A00 = multiBufferLoggerLike;
                externalProvider.A04 = 1;
            }
        }
        return externalProvider.A00.A00(256, 21, i, 0);
    }

    public static int A04(int i) {
        return ExternalProviders.A02.A00().A00(16, 27, i, 0);
    }

    public static int A05(int i) {
        return ExternalProviders.A02.A00().A00(128, 1, i, 0);
    }

    public static int A06(int i) {
        return ExternalProviders.A02.A00().A00(32, 35, i, 0);
    }

    public static void A07(int i, int i2) {
        ExternalProviders.A02.A00().A00(2, 26, i, i2);
    }

    public static void A08(int i, int i2) {
        ExternalProviders.A02.A00().A00(4, 34, i, i2);
    }

    public static void A09(int i, int i2) {
        ExternalProvider externalProvider = ExternalProviders.A07;
        if (externalProvider.A04 != 2) {
            if (externalProvider.mLoggerInitialized) {
                AbstractC206216e.A05(externalProvider);
            } else if (externalProvider.A04 == 0) {
                ExternalProvider.MultiBufferLoggerLike multiBufferLoggerLike = new ExternalProvider.MultiBufferLoggerLike();
                multiBufferLoggerLike.A01 = null;
                multiBufferLoggerLike.A02 = false;
                multiBufferLoggerLike.A00 = 0;
                externalProvider.A00 = multiBufferLoggerLike;
                externalProvider.A04 = 1;
            }
        }
        externalProvider.A00.A00(256, 22, i, i2);
    }

    public static void A0A(int i, int i2) {
        ExternalProviders.A02.A00().A00(16, 28, i, i2);
    }

    public static void A0B(int i, int i2) {
        ExternalProviders.A02.A00().A00(128, 2, i, i2);
    }

    public static void A0C(int i, int i2) {
        ExternalProvider externalProvider = ExternalProviders.A02;
        if (externalProvider.A04 != 2) {
            if (externalProvider.mLoggerInitialized) {
                AbstractC206216e.A05(externalProvider);
            } else if (externalProvider.A04 == 0) {
                ExternalProvider.MultiBufferLoggerLike multiBufferLoggerLike = new ExternalProvider.MultiBufferLoggerLike();
                multiBufferLoggerLike.A01 = null;
                multiBufferLoggerLike.A02 = false;
                multiBufferLoggerLike.A00 = 0;
                externalProvider.A00 = multiBufferLoggerLike;
                externalProvider.A04 = 1;
            }
        }
        externalProvider.A00.A00(32, 36, i, i2);
    }

    public static void A0D(int i, int i2, Intent intent) {
        String action;
        ExternalProvider externalProvider = ExternalProviders.A02;
        if ((externalProvider.A01 & TraceEvents.sProviders) != 0) {
            if (intent == null || (action = intent.getAction()) == null) {
                externalProvider.A00().A00(8, 30, i, i2);
            } else {
                externalProvider.A00().A02(0, 57, externalProvider.A00().A02(0, 56, externalProvider.A00().A00(8, 30, i, i2), "Intent action"), action);
            }
        }
    }
}
