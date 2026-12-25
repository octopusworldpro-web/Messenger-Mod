package X;

import android.content.Context;
import android.os.Handler;
import android.os.Looper;
import android.provider.Settings;
import dalvik.annotation.optimization.NeverInline;
import kotlin.jvm.functions.Function1;

/* renamed from: X.ALa, reason: case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C20811ALa {
    public static final C20811ALa A00 = new C20811ALa();
    public static final Handler A01 = new Handler(Looper.getMainLooper());

    public static final boolean A00(C95I c95i) {
        Runnable runnable = (Runnable) c95i.A00;
        if (runnable == null) {
            return false;
        }
        A01.removeCallbacks(runnable);
        c95i.A00 = null;
        return true;
    }

    public final void A01(C1417576e c1417576e, C95I c95i, C95I c95i2, Function1 function1) {
        if (c95i2.A00 == null) {
            long A09 = AbstractC213819z.A09((Number) c95i.A00) + 1;
            c95i.A00 = Long.valueOf(A09);
            RunnableC79315bja runnableC79315bja = new RunnableC79315bja(c1417576e, function1, A09);
            c95i2.A00 = runnableC79315bja;
            A01.postDelayed(runnableC79315bja, 1000L);
        }
    }

    public final boolean A02(C1417576e c1417576e) {
        Context context = c1417576e.A00;
        if (AbstractC166118Or.A0D(context).hardKeyboardHidden == 1) {
            return Settings.Secure.getInt(context.getContentResolver(), "show_ime_with_hard_keyboard", 0) != 1;
        }
        return false;
    }

    @NeverInline
    public final boolean A03(C95I c95i, C95I c95i2, long j) {
        Number number;
        if (c95i2.A00 == null || (number = (Number) c95i.A00) == null || number.longValue() != j) {
            return false;
        }
        c95i2.A00 = null;
        return true;
    }
}
