package X;

import java.io.File;

/* renamed from: X.1sH, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C35531sH {
    public final C29151el A00;
    public final File A01;
    public final java.util.Map A02;
    public final java.util.Map A03;

    public C35531sH(C35521sG c35521sG) {
        java.util.Map A0I;
        this.A00 = c35521sG.A00;
        this.A01 = c35521sG.A01;
        java.util.Map map = c35521sG.A02;
        this.A02 = (map == null || (A0I = AbstractC45141MnL.A0I(map)) == null) ? C92366faw.A00 : A0I;
        java.util.Map map2 = c35521sG.A03;
        this.A03 = map2 == null ? C92366faw.A00 : map2;
    }

    public C35531sH(File file) {
        this.A00 = null;
        this.A01 = file;
        C92366faw c92366faw = C92366faw.A00;
        this.A02 = c92366faw;
        this.A03 = c92366faw;
    }
}
