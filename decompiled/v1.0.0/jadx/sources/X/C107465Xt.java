package X;

import android.os.SystemClock;
import kotlin.jvm.functions.Function0;

/* renamed from: X.5Xt, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final /* synthetic */ class C107465Xt extends C92372fb2 implements Function0 {
    public static final C107465Xt A00 = new C107465Xt();

    public C107465Xt() {
        super(0, SystemClock.class, "elapsedRealtime", "elapsedRealtime()J", 0);
    }

    @Override // kotlin.jvm.functions.Function0
    public /* bridge */ /* synthetic */ Object invoke() {
        return Long.valueOf(SystemClock.elapsedRealtime());
    }
}
