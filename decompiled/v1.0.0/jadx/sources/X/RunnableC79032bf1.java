package X;

import java.util.Iterator;

/* renamed from: X.bf1, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class RunnableC79032bf1 implements Runnable {
    public static final String __redex_internal_original_name = "FbLocationSource$2";
    public final /* synthetic */ C78813baa A00;

    public RunnableC79032bf1(C78813baa c78813baa) {
        this.A00 = c78813baa;
    }

    @Override // java.lang.Runnable
    public void run() {
        Iterator A1A = AnonymousClass001.A1A(this.A00.mRequests);
        while (A1A.hasNext()) {
            C74445aAP c74445aAP = (C74445aAP) A1A.next();
            c74445aAP.A02.A0C(c74445aAP.A00, c74445aAP.A01, c74445aAP.A03, null);
        }
    }
}
