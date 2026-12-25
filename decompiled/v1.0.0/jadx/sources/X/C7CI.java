package X;

import dalvik.annotation.optimization.NeverInline;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.Executor;
import kotlin.jvm.functions.Function0;

/* renamed from: X.7CI, reason: invalid class name */
/* loaded from: classes4.dex */
public final class C7CI {
    public boolean A00;
    public final Object A01;
    public final Function0 A02;
    public final Runnable A03;
    public final List A04;
    public final Executor A05;

    public C7CI(Executor executor, Function0 function0) {
        C65054Vlt.A17(executor, 0);
        this.A05 = executor;
        this.A02 = function0;
        this.A01 = new Object();
        this.A04 = new ArrayList();
        this.A03 = new Runnable() { // from class: X.7CJ
            public static final String __redex_internal_original_name = "FullyDrawnReporter$$ExternalSyntheticLambda0";

            @Override // java.lang.Runnable
            public final void run() {
                C7CI c7ci = C7CI.this;
                synchronized (c7ci.A01) {
                    if (!c7ci.A00) {
                        c7ci.A02.invoke();
                        c7ci.A00();
                    }
                }
            }
        };
    }

    public final void A00() {
        synchronized (this.A01) {
            this.A00 = true;
            List list = this.A04;
            Iterator it = list.iterator();
            while (it.hasNext()) {
                C5NA.A1P(it);
            }
            list.clear();
        }
    }

    @NeverInline
    public final boolean A01() {
        boolean z;
        synchronized (this.A01) {
            z = this.A00;
        }
        return z;
    }
}
