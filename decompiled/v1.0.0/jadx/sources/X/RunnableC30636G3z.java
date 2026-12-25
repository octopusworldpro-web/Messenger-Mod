package X;

import redex.C$StoreFenceHelper;

/* renamed from: X.G3z, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class RunnableC30636G3z implements Runnable {
    public static final String __redex_internal_original_name = "IABJSJavaScriptContext$BroadcastCollector$record$1";
    public final /* synthetic */ int A00;
    public final /* synthetic */ F38 A01;
    public final /* synthetic */ String A02;
    public final /* synthetic */ String A03;

    public RunnableC30636G3z(F38 f38, String str, String str2, int i) {
        this.A01 = f38;
        this.A00 = i;
        this.A02 = str;
        this.A03 = str2;
    }

    @Override // java.lang.Runnable
    public final void run() {
        F38 f38 = this.A01;
        if (f38.A01) {
            return;
        }
        ELB[] elbArr = f38.A03;
        int i = this.A00;
        if (elbArr[i] == null) {
            String str = this.A02;
            String str2 = this.A03;
            ELB elb = new ELB();
            elb.A00 = str;
            elb.A01 = str2;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            elbArr[i] = elb;
            int i2 = f38.A00 - 1;
            f38.A00 = i2;
            if (i2 == 0) {
                f38.A01 = true;
                f38.A04.A06.remove(f38);
                f38.A02.invoke(AbstractC57732wO.A0O(elbArr));
            }
        }
    }
}
