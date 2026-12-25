package X;

import android.os.Debug;
import kotlin.jvm.functions.Function0;

/* renamed from: X.49h, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final /* synthetic */ class C826649h extends C92372fb2 implements Function0 {
    public static final C826649h A00 = new C826649h();

    public C826649h() {
        super(0, Debug.class, "threadCpuTimeNanos", "threadCpuTimeNanos()J", 0);
    }

    @Override // kotlin.jvm.functions.Function0
    public /* bridge */ /* synthetic */ Object invoke() {
        return Long.valueOf(Debug.threadCpuTimeNanos());
    }
}
