package X;

import kotlin.jvm.functions.Function1;

/* loaded from: classes10.dex */
public final class OGP {
    public Boolean A00;
    public Function1 A01;
    public boolean A02;
    public boolean A03;
    public boolean A04;

    /* JADX WARN: Code restructure failed: missing block: B:6:0x000b, code lost:
    
        if (r2.A03 == false) goto L8;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A00(OGP ogp) {
        boolean z = ogp.A04 && ogp.A02;
        Boolean valueOf = Boolean.valueOf(z);
        if (valueOf.equals(ogp.A00)) {
            return;
        }
        ogp.A00 = valueOf;
        ogp.A01.invoke(valueOf);
    }
}
