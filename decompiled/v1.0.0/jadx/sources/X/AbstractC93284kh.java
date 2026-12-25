package X;

/* renamed from: X.4kh, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes3.dex */
public abstract class AbstractC93284kh {
    public static final C5KU A00;

    /* JADX WARN: Code restructure failed: missing block: B:8:0x0014, code lost:
    
        if ((r1 instanceof X.C5KU) == false) goto L9;
     */
    static {
        C8Oj c8Oj;
        try {
            String property = System.getProperty("kotlinx.coroutines.main.delay");
            if (property != null && Boolean.parseBoolean(property)) {
                C3F1 c3f1 = C1FQ.A00;
                c8Oj = AbstractC39161ze.A00;
            }
        } catch (SecurityException unused) {
        }
        c8Oj = RunnableC93294ki.A00;
        A00 = (C5KU) c8Oj;
    }
}
