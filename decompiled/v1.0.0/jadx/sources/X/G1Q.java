package X;

import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;

/* loaded from: classes7.dex */
public final class G1Q implements Runnable {
    public static final String __redex_internal_original_name = "CrossAppSavesViewModel$refreshLinkageCache$1$1";
    public final /* synthetic */ E1R A00;

    public G1Q(E1R e1r) {
        this.A00 = e1r;
    }

    /* JADX WARN: Code restructure failed: missing block: B:4:0x0034, code lost:
    
        if (((X.AbstractC92408fbg) X.AbstractC213519w.A0l(r5.A01)).A02(X.C29113EkB.A04, X.AbstractC65047Vll.A00(65)) != false) goto L6;
     */
    @Override // java.lang.Runnable
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void run() {
        E1R e1r = this.A00;
        C29113EkB c29113EkB = (C29113EkB) AbstractC213519w.A0l(e1r.A01);
        boolean z = MobileConfigUnsafeContext.A0A(C59152yt.A0A, (InterfaceC71778YoF) c29113EkB.A03.DrS(), 72342663902474381L);
        e1r.A0K = z;
        if (e1r.A0G) {
            E1R.A00(e1r);
        }
    }
}
