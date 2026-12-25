package X;

import android.os.SystemClock;
import kotlin.jvm.functions.Function0;

/* renamed from: X.2ID, reason: invalid class name */
/* loaded from: classes2.dex */
public final /* synthetic */ class C2ID extends C92372fb2 implements Function0 {
    public static final C2ID A00 = new C2ID();

    public C2ID() {
        super(0, SystemClock.class, "elapsedRealtime", "elapsedRealtime()J", 0);
    }

    @Override // kotlin.jvm.functions.Function0
    public /* bridge */ /* synthetic */ Object invoke() {
        return Long.valueOf(SystemClock.elapsedRealtime());
    }
}
