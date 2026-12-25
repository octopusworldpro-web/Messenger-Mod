package X;

import android.content.Context;
import com.google.common.util.concurrent.ListenableFuture;
import dalvik.annotation.optimization.NeverInline;
import java.util.Collections;
import java.util.UUID;

/* renamed from: X.6ZJ, reason: invalid class name */
/* loaded from: classes4.dex */
public abstract class C6ZJ {
    public static C93224kb A02() {
        return A03(AbstractC06760Xh.A00());
    }

    @NeverInline
    public static C93224kb A03(Context context) {
        C65054Vlt.A17(context, 0);
        C93224kb A00 = C93224kb.A00(context);
        C65054Vlt.A0r(A00);
        return A00;
    }

    public C6ZY A04(C166168Oy c166168Oy, Integer num, String str) {
        C65054Vlt.A13(str);
        return new C7SQ((C93224kb) this, num, str, Collections.singletonList(c166168Oy), null).A02();
    }

    public abstract C6ZY A05(C6ZI c6zi, Integer num, String str);

    public abstract C126976Zi A06(String str);

    public abstract C126976Zi A07(UUID uuid);

    public abstract ListenableFuture A08(C97028h7Y c97028h7Y);

    public abstract ListenableFuture A09(String str);
}
