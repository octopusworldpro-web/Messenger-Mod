package X;

import android.os.SystemClock;
import kotlin.jvm.functions.Function0;

/* renamed from: X.Dxa, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final /* synthetic */ class C27712Dxa extends C92372fb2 implements Function0 {
    public static final C27712Dxa A00 = new C27712Dxa();

    public C27712Dxa() {
        super(0, SystemClock.class, "elapsedRealtimeNanos", "elapsedRealtimeNanos()J", 0);
    }

    @Override // kotlin.jvm.functions.Function0
    public /* bridge */ /* synthetic */ Object invoke() {
        return Long.valueOf(SystemClock.elapsedRealtimeNanos());
    }
}
