package X;

import java.lang.ref.WeakReference;

/* renamed from: X.1sF, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C35511sF extends C3FL {
    public WeakReference A00;
    public final Integer A01;

    public C35511sF(C1PR c1pr, C1PS c1ps, String str, int i) {
        super(null, c1pr, c1ps, "sqlite_stash", str);
        this.A00 = AbstractC213519w.A0y(null);
        this.A01 = Integer.valueOf(i);
    }

    public C35511sF(C98424uG c98424uG, C1PR c1pr, C1PS c1ps, String str) {
        super(c98424uG, c1pr, c1ps, "stash", str);
        this.A00 = new WeakReference(null);
        this.A01 = null;
    }
}
