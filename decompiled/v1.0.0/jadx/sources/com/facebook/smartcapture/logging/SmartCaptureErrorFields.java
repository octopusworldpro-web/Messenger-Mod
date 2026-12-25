package com.facebook.smartcapture.logging;

import X.AbstractC61833Aw;
import X.AbstractC65051Vlp;
import X.AnonymousClass001;
import X.C5NB;
import X.C65054Vlt;
import java.util.Arrays;
import java.util.Collection;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.ExecutionException;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* loaded from: classes13.dex */
public final class SmartCaptureErrorFields {
    public static final String ERROR = "error";
    public static final String ERROR_MESSAGE = "error_message";
    public static final String EXCEPTION_MESSAGE = "exception_message";
    public static final String EXCEPTION_TYPE = "exception_type";
    public final Set reportedErrors = C5NB.A19();
    public static final Companion Companion = new Companion();
    public static final List PLATFORM_PACKAGES = Arrays.asList("java.", "javax.", "android.", "kotlin.");

    public final Map buildIfFirst(String str, String str2, Throwable th) {
        C65054Vlt.A13(str);
        Companion companion = Companion;
        String normalize = companion.normalize(str);
        if (!this.reportedErrors.add(normalize)) {
            return null;
        }
        HashMap A14 = AnonymousClass001.A14();
        A14.put(ERROR, normalize);
        A14.put(ERROR_MESSAGE, companion.normalize(str2));
        if (th == null) {
            return A14;
        }
        Throwable unwrap = companion.unwrap(th);
        String platformExceptionType = companion.platformExceptionType(unwrap);
        if (platformExceptionType != null) {
            A14.put(EXCEPTION_TYPE, platformExceptionType);
        }
        A14.put(EXCEPTION_MESSAGE, companion.normalize(unwrap.getMessage()));
        return A14;
    }

    public final class Companion {
        public /* synthetic */ Companion(DefaultConstructorMarker defaultConstructorMarker) {
        }

        /* JADX INFO: Access modifiers changed from: private */
        public final Throwable unwrap(Throwable th) {
            Throwable cause;
            return (!(th instanceof ExecutionException) || (cause = th.getCause()) == null) ? th : cause;
        }

        public final String normalize(String str) {
            if (str == null) {
                return "empty_message";
            }
            String A0q = AbstractC65051Vlp.A0q(str, "[^A-Za-z0-9_\\- ]");
            Locale locale = Locale.getDefault();
            C65054Vlt.A0r(locale);
            return AbstractC61833Aw.A0D(AbstractC61833Aw.A0D(A0q.toLowerCase(locale), " ", "_"), "-", "_");
        }

        public final String platformExceptionType(Throwable th) {
            C65054Vlt.A13(th);
            Class<?> cls = th.getClass();
            String name = cls.getName();
            List list = SmartCaptureErrorFields.PLATFORM_PACKAGES;
            if (!(list instanceof Collection) || !list.isEmpty()) {
                Iterator it = list.iterator();
                while (it.hasNext()) {
                    String A0p = AnonymousClass001.A0p(it);
                    C65054Vlt.A14(A0p);
                    if (name.startsWith(A0p)) {
                        return cls.getSimpleName();
                    }
                }
            }
            return null;
        }

        public Companion() {
        }
    }
}
