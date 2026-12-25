package X;

/* renamed from: X.33o, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C603933o {
    public final java.util.Set A00;
    public final C603433i A01;

    public C603933o(C603433i c603433i) {
        this.A01 = c603433i;
        int i = c603433i.A00;
        if (i < 0) {
            throw C0PJ.A05("maxSize must not be negative: ", i);
        }
        this.A00 = new C604033p(i);
    }
}
