package X;

import android.content.Context;
import dalvik.annotation.optimization.NeverInline;
import java.util.concurrent.atomic.AtomicInteger;
import java.util.concurrent.atomic.AtomicReference;

/* renamed from: X.0G1, reason: invalid class name */
/* loaded from: classes.dex */
public final class C0G1 {
    public static volatile C0G1 A03;
    public final Context A00;
    public final AtomicInteger A01;
    public final AtomicReference A02;

    @NeverInline
    public C0G1(Context context) {
        this.A01 = new AtomicInteger(1);
        this.A02 = new AtomicReference();
        this.A00 = context.getApplicationContext();
    }

    public C0G1() {
    }
}
