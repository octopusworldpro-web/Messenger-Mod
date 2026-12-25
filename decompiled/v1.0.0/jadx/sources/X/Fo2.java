package X;

import com.facebook.xapp.messaging.modularsync.mutation.bugreporter.annotation.BugReportSafe;

/* loaded from: classes7.dex */
public final /* synthetic */ class Fo2 implements BugReportSafe {
    public static void A00(String str, C602332g c602332g) {
        c602332g.A00(str);
        c602332g.A03(new Fo2());
    }

    @Override // java.lang.annotation.Annotation
    public final /* synthetic */ Class annotationType() {
        return BugReportSafe.class;
    }

    @Override // java.lang.annotation.Annotation
    public final boolean equals(Object obj) {
        return obj instanceof BugReportSafe;
    }

    @Override // java.lang.annotation.Annotation
    public final int hashCode() {
        return 0;
    }

    @Override // java.lang.annotation.Annotation
    public final String toString() {
        return "@com.facebook.xapp.messaging.modularsync.mutation.bugreporter.annotation.BugReportSafe()";
    }
}
