package X;

import com.facebook.common.stringformat.StringFormatUtil;
import com.facebook.debug.tracer.Tracer;
import com.facebook.profilo.core.TraceEvents;
import com.facebook.profilo.logger.MultiBufferLogger;
import com.facebook.profilo.provider.constants.ExternalProvider;
import com.facebook.profilo.provider.constants.ExternalProviders;
import com.facebook.systrace.Systrace;
import dalvik.annotation.optimization.NeverInline;

/* renamed from: X.0Ci, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes.dex */
public abstract class AbstractC02420Ci {
    public static void A00(int i) {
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
        MultiBufferLogger multiBufferLogger = externalProvider.A00.A01;
        if (multiBufferLogger != null) {
            multiBufferLogger.writeStandardEntry(6, 22, 0L, 0, i, 0, 0L);
        }
        if ((externalProvider.A01 & TraceEvents.sProviders) == 0) {
            Systrace.A01(32L);
        }
    }

    public static void A01(int i) {
        ExternalProvider externalProvider = ExternalProviders.A07;
        MultiBufferLogger multiBufferLogger = externalProvider.A00().A01;
        if (multiBufferLogger != null) {
            multiBufferLogger.writeStandardEntry(6, 22, 0L, 0, i, 0, 0L);
        }
        if ((externalProvider.A01 & TraceEvents.sProviders) == 0) {
            Systrace.A01(32L);
        }
    }

    public static void A02(int i) {
        ExternalProvider externalProvider = ExternalProviders.A07;
        AbstractC206216e.A06(externalProvider, i);
        if (TraceEvents.isEnabled(externalProvider.A01)) {
            return;
        }
        Systrace.A01(32L);
    }

    public static void A03(Object obj, Object obj2, Object obj3, String str, int i) {
        if ((ExternalProviders.A07.A01 & TraceEvents.sProviders) != 0) {
            A06(StringFormatUtil.formatStrLocaleSafe(str, obj, obj2, obj3), i);
            return;
        }
        String[][] strArr = Systrace.A03;
        if ((32 & AbstractC09100f3.A02) == 0 && (Systrace.A00 & 32) == 0) {
            return;
        }
        Systrace.A04(32L, Tracer.A00(obj, obj2, obj3, str, 3));
    }

    public static void A04(Object obj, Object obj2, String str, int i) {
        if ((ExternalProviders.A07.A01 & TraceEvents.sProviders) != 0) {
            A06(StringFormatUtil.formatStrLocaleSafe(str, obj, obj2), i);
            return;
        }
        String[][] strArr = Systrace.A03;
        if ((32 & AbstractC09100f3.A02) == 0 && (Systrace.A00 & 32) == 0) {
            return;
        }
        Systrace.A04(32L, Tracer.A00(obj, obj2, null, str, 2));
    }

    public static void A05(String str, int i) {
        if ((ExternalProviders.A07.A01 & TraceEvents.sProviders) != 0) {
            A06(str, i);
            return;
        }
        if (str != null) {
            String[][] strArr = Systrace.A03;
            if ((32 & AbstractC09100f3.A02) == 0 && (Systrace.A00 & 32) == 0) {
                return;
            }
            Systrace.A04(32L, Tracer.A00(null, null, null, str, 0));
        }
    }

    @NeverInline
    public static void A06(String str, int i) {
        ExternalProvider externalProvider = ExternalProviders.A07;
        if (TraceEvents.isEnabled(externalProvider.A01)) {
            int A04 = AbstractC206216e.A04(externalProvider, i);
            if (str != null) {
                AbstractC206216e.A07(externalProvider, str, A04);
            }
        }
    }

    public static void A07(String str, Object obj, int i) {
        if ((ExternalProviders.A07.A01 & TraceEvents.sProviders) != 0) {
            A06(StringFormatUtil.formatStrLocaleSafe(str, obj), i);
            return;
        }
        String[][] strArr = Systrace.A03;
        if ((32 & AbstractC09100f3.A02) == 0 && (Systrace.A00 & 32) == 0) {
            return;
        }
        Systrace.A04(32L, Tracer.A00(obj, null, null, str, 1));
    }
}
