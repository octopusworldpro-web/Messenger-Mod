package X;

/* renamed from: X.aCk, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C74580aCk {
    public C76332alz A00;
    public Integer A01;
    public String A02;

    public String toString() {
        String str = this.A02;
        String A00 = AbstractC109786lRo.A00(this.A01);
        C76332alz c76332alz = this.A00;
        int i = c76332alz.A00;
        String str2 = c76332alz.A02;
        StringBuilder A0w = AnonymousClass001.A0w(str);
        A0w.append(" - ");
        A0w.append(A00);
        A0w.append("\n    Result Code: ");
        A0w.append(i);
        return AbstractC213719y.A0s("\n    Reason: ", str2, A0w);
    }
}
