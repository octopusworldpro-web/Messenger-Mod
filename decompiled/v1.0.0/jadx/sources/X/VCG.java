package X;

import kotlin.jvm.functions.Function1;

/* loaded from: classes12.dex */
public final class VCG implements Runnable {
    public static final String __redex_internal_original_name = "MuseNotificationMuteRepository$refresh$2$1";
    public final /* synthetic */ C57929Sgn A00;
    public final /* synthetic */ Function1 A01;
    public final /* synthetic */ boolean A02;

    public VCG(C57929Sgn c57929Sgn, Function1 function1, boolean z) {
        this.A01 = function1;
        this.A02 = z;
        this.A00 = c57929Sgn;
    }

    /* JADX WARN: Code restructure failed: missing block: B:4:0x000f, code lost:
    
        if (X.AbstractC213719y.A1a(r3.A00.A02) == false) goto L6;
     */
    @Override // java.lang.Runnable
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void run() {
        Function1 function1 = this.A01;
        boolean z = this.A02;
        AbstractC213619x.A1W(z, function1);
    }
}
