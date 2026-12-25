package X;

import android.content.Context;
import com.google.common.collect.ImmutableMap;
import java.util.HashMap;
import java.util.concurrent.Executor;
import redex.C$StoreFenceHelper;

/* renamed from: X.hB3, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C97168hB3 {
    public C7PG A00;
    public final Context A01;
    public final java.util.Map A02;

    public C97168hB3(Context context) {
        this.A01 = context == null ? null : context.getApplicationContext();
        this.A00 = C7PG.A00;
        HashMap hashMap = new HashMap(8);
        this.A02 = hashMap;
        AbstractC213519w.A1V(C5N9.A0k(), hashMap, 1000000L);
        hashMap.put(AbstractC45133MnC.A0s(), -9223372036854775807L);
        AbstractC81184cHo.A1N(-9223372036854775807L, hashMap, 3);
        AbstractC81184cHo.A1N(-9223372036854775807L, hashMap, 4);
        AbstractC81184cHo.A1N(-9223372036854775807L, hashMap, 5);
        AbstractC81184cHo.A1N(-9223372036854775807L, hashMap, 10);
        AbstractC81184cHo.A1N(-9223372036854775807L, hashMap, 9);
        AbstractC81184cHo.A1N(-9223372036854775807L, hashMap, 7);
    }

    public C107346kk0 A00() {
        boolean z;
        Context context = this.A01;
        java.util.Map map = this.A02;
        C7PG c7pg = this.A00;
        C107346kk0 c107346kk0 = new C107346kk0();
        c107346kk0.A07 = context == null ? null : context.getApplicationContext();
        c107346kk0.A0B = ImmutableMap.copyOf(map);
        c107346kk0.A09 = new C107041kVv();
        c107346kk0.A0A = new C7PI();
        c107346kk0.A08 = c7pg;
        c107346kk0.A0D = true;
        if (context != null) {
            C98142hYp A00 = C98142hYp.A00(context);
            int A04 = A00.A04();
            c107346kk0.A00 = A04;
            c107346kk0.A02 = C107346kk0.A00(c107346kk0, A04);
            C98796hrO c98796hrO = new C98796hrO(c107346kk0);
            Executor A002 = AC7.A00();
            C98142hYp.A02(A00);
            C96977h6Z c96977h6Z = new C96977h6Z(c98796hrO, A00, A002);
            synchronized (A00.A01) {
                A00.A02.add(c96977h6Z);
                z = A00.A04;
            }
            if (z) {
                c96977h6Z.A01.execute(new RunnableC99729iBi(c96977h6Z));
            }
        } else {
            c107346kk0.A00 = 0;
            c107346kk0.A02 = 1000000L;
        }
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c107346kk0;
    }
}
