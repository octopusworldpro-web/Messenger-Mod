package X;

import java.util.List;
import kotlin.jvm.functions.Function0;

/* loaded from: classes7.dex */
public final class EPE {
    public Object A00;
    public List A01;
    public Function0 A02;
    public boolean A03;
    public boolean A04;
    public volatile boolean A05;

    public final void A00(String str, Function0 function0) {
        synchronized (this.A00) {
            AbstractC65058Vlx.A1h(this.A01, new C58238Slr(str, 3));
            if (this.A04) {
                function0.invoke();
            }
        }
    }
}
