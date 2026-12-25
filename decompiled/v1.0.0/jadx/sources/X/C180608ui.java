package X;

import android.os.SystemClock;
import kotlin.jvm.functions.Function0;

/* renamed from: X.8ui, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final /* synthetic */ class C180608ui extends C92372fb2 implements Function0 {
    public static final C180608ui A00 = new C180608ui();

    public C180608ui() {
        super(0, SystemClock.class, "uptimeMillis", "uptimeMillis()J", 0);
    }

    @Override // kotlin.jvm.functions.Function0
    public /* bridge */ /* synthetic */ Object invoke() {
        return Long.valueOf(SystemClock.uptimeMillis());
    }
}
