package X;

import java.util.List;
import java.util.concurrent.Executor;
import kotlin.jvm.functions.Function0;

/* loaded from: classes11.dex */
public final class REI {
    public C55109RKs A00;
    public List A01;
    public boolean A02;
    public boolean A03;
    public boolean A04;

    public static final void A00(REI rei, Function0 function0) {
        boolean z;
        synchronized (rei) {
            function0.invoke();
            if (rei.A02 && rei.A03 && !rei.A04) {
                z = true;
                rei.A04 = true;
            } else {
                z = false;
            }
        }
        if (z) {
            for (C56131RpC c56131RpC : rei.A01) {
                C55109RKs c55109RKs = rei.A00;
                C65054Vlt.A13(c55109RKs);
                if (c56131RpC.A0W) {
                    ((Executor) AbstractC213519w.A0o(c56131RpC.A0M)).execute(new RunnableC57021SDt(c56131RpC, c55109RKs));
                }
            }
        }
    }
}
