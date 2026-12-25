package X;

import android.view.ViewConfiguration;
import kotlin.jvm.functions.Function0;

/* renamed from: X.YVq, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final /* synthetic */ class C70820YVq extends C92372fb2 implements Function0 {
    public static final C70820YVq A00 = new C70820YVq();

    public C70820YVq() {
        super(0, ViewConfiguration.class, "getLongPressTimeout", "getLongPressTimeout()I", 0);
    }

    @Override // kotlin.jvm.functions.Function0
    public /* bridge */ /* synthetic */ Object invoke() {
        return Integer.valueOf(ViewConfiguration.getLongPressTimeout());
    }
}
