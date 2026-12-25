package X;

import android.content.Context;
import com.facebook.acra.AppComponentStats;

/* renamed from: X.1DK, reason: invalid class name */
/* loaded from: classes2.dex */
public final class C1DK extends C12I {
    public static final String[] A04 = {"reportSizeConfigurations", "isTopOfTask", "closeSystemDialogs", "getMemoryInfo"};
    public final boolean A00;
    public final boolean A01;
    public final Context A02;
    public final AbstractC13290oQ A03;

    /* JADX WARN: Code restructure failed: missing block: B:4:0x0023, code lost:
    
        if (X.C11590jn.A01(r3.A01).A8A == false) goto L6;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public C1DK(C12J c12j) {
        super(c12j);
        this.A03 = new C62443Dg(this, 0);
        this.A02 = ((C12K) c12j).A01;
        C12K c12k = (C12K) A03();
        boolean z = c12k != null;
        this.A00 = z;
        this.A01 = c12k != null && C11590jn.A01(c12k.A01).AA3;
        if (c12k == null || !C11590jn.A01(c12k.A01).A92) {
            return;
        }
        C1DL.A00 = true;
    }

    @Override // X.C12H
    public String getName() {
        return "ActivityManagerProtector";
    }

    @Override // X.C12H
    public void init() {
        if (this.A00 || this.A01) {
            AbstractC005302y.A01(this.A03);
            Context context = this.A02;
            AbstractC005302y.A00(context, AppComponentStats.TAG_ACTIVITY);
            AbstractC005302y.A00(context, "activity_task");
        }
    }
}
