package X;

import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.jvm.functions.Function1;

/* renamed from: X.bkG, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class RunnableC79357bkG implements Runnable {
    public static final String __redex_internal_original_name = "CheckoutEngineRecoveryKey$decryptValues$1";
    public final /* synthetic */ int A00;
    public final /* synthetic */ C76300alC A01;
    public final /* synthetic */ C76386anB A02;
    public final /* synthetic */ java.util.Map A03;
    public final /* synthetic */ Function1 A04;

    public RunnableC79357bkG(C76300alC c76300alC, C76386anB c76386anB, java.util.Map map, Function1 function1, int i) {
        this.A03 = map;
        this.A01 = c76300alC;
        this.A02 = c76386anB;
        this.A04 = function1;
        this.A00 = i;
    }

    @Override // java.lang.Runnable
    public final void run() {
        String str;
        java.util.Map map = this.A03;
        C76300alC c76300alC = this.A01;
        C76386anB c76386anB = this.A02;
        LinkedHashMap A02 = C3B2.A02(map);
        Iterator A19 = AnonymousClass001.A19(map);
        while (A19.hasNext()) {
            Map.Entry A1B = AnonymousClass001.A1B(A19);
            Object key = A1B.getKey();
            try {
                str = c76386anB.A02(AnonymousClass001.A0q(A1B));
            } catch (Throwable unused) {
                str = null;
            }
            A02.put(key, str);
        }
        c76300alC.A04.execute(new RunnableC79329bjo(c76300alC, A02, this.A04, this.A00));
    }
}
