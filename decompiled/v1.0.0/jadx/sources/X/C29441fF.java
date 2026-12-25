package X;

/* renamed from: X.1fF, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C29441fF {
    public final C014207l A00 = (C014207l) AbstractC57802wV.A02(212999);

    public void A00(String str, long j) {
        C014207l c014207l = this.A00;
        synchronized (c014207l) {
            C014207l.A00(c014207l, str).A01 += j;
            c014207l.A00.fineTimeMs += j;
        }
    }
}
