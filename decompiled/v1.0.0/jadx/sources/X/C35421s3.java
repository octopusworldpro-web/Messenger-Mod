package X;

import android.content.Context;

/* renamed from: X.1s3, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C35421s3 {
    public static final C35421s3 A01 = new C35421s3();
    public C35431s4 A00 = null;

    public static C35431s4 A00(Context context) {
        C35431s4 c35431s4;
        C35421s3 c35421s3 = A01;
        synchronized (c35421s3) {
            c35431s4 = c35421s3.A00;
            if (c35431s4 == null) {
                if (context.getApplicationContext() != null) {
                    context = context.getApplicationContext();
                }
                c35431s4 = new C35431s4(context);
                c35421s3.A00 = c35431s4;
            }
        }
        return c35431s4;
    }
}
