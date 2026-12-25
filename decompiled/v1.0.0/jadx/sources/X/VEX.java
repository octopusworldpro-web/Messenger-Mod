package X;

import kotlin.jvm.functions.Function0;

/* loaded from: classes12.dex */
public final class VEX implements Runnable {
    public static final String __redex_internal_original_name = "CornerPeekAutoFlyoutScheduler$scheduleIfNeeded$surface$1";
    public final /* synthetic */ int A00;
    public final /* synthetic */ C22412B6s A01;
    public final /* synthetic */ C171998fs A02;
    public final /* synthetic */ Integer A03;
    public final /* synthetic */ Function0 A04;

    public VEX(C22412B6s c22412B6s, C171998fs c171998fs, Integer num, Function0 function0, int i) {
        this.A02 = c171998fs;
        this.A00 = i;
        this.A01 = c22412B6s;
        this.A03 = num;
        this.A04 = function0;
    }

    @Override // java.lang.Runnable
    public final void run() {
        C171998fs c171998fs = this.A02;
        if (c171998fs.A00 == this.A00) {
            C171998fs.A00(this.A01, c171998fs, this.A03);
            this.A04.invoke();
        }
    }
}
