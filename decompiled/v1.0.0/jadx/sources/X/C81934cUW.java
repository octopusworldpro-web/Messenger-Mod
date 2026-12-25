package X;

/* renamed from: X.cUW, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C81934cUW implements Comparable {
    public int A00;
    public long A01;
    public Object A02;
    public final C20621ABn A03;

    public C81934cUW(C20621ABn c20621ABn) {
        this.A03 = c20621ABn;
    }

    @Override // java.lang.Comparable
    public /* bridge */ /* synthetic */ int compareTo(Object obj) {
        C81934cUW c81934cUW = (C81934cUW) obj;
        Object obj2 = this.A02;
        if (AnonymousClass002.A11(obj2) != AnonymousClass002.A11(c81934cUW.A02)) {
            return obj2 != null ? -1 : 1;
        }
        if (obj2 == null) {
            return 0;
        }
        int i = this.A00 - c81934cUW.A00;
        return i == 0 ? Long.compare(this.A01, c81934cUW.A01) : i;
    }
}
