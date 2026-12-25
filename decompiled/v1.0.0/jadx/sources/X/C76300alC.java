package X;

import java.util.Iterator;
import java.util.List;
import java.util.concurrent.Executor;
import kotlin.jvm.functions.Function0;

/* renamed from: X.alC, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C76300alC {
    public static final C96428gw4 A06 = new C96428gw4();
    public int A00;
    public C76386anB A01;
    public List A02;
    public Executor A03;
    public Executor A04;
    public Function0 A05;

    public static final void A00(C76300alC c76300alC, String str) {
        List list = c76300alC.A02;
        List A19 = AbstractC65056Vlv.A19(list);
        list.clear();
        Iterator it = A19.iterator();
        while (it.hasNext()) {
            AbstractC23093Bab.A1a(it.next(), str);
        }
    }

    public final void A01() {
        this.A00++;
        C76386anB c76386anB = this.A01;
        if (c76386anB != null) {
            try {
                this.A03.execute(new RunnableC79009bee(c76386anB));
            } catch (RuntimeException unused) {
            }
        }
        this.A01 = null;
        A00(this, null);
    }
}
