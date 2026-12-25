package X;

/* renamed from: X.7Jb, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C144187Jb {
    public final Integer A00;
    public final java.util.Set A01;

    public C144187Jb(Integer num, java.util.Set set) {
        this.A01 = set;
        this.A00 = num;
    }

    public String toString() {
        java.util.Set set = this.A01;
        Integer num = this.A00;
        StringBuilder A0v = AnonymousClass001.A0v(set, "RequestAction{modules=");
        A0v.append(AbstractC92359fao.A00(17));
        A0v.append(AbstractC144227Jg.A00(num));
        return AnonymousClass002.A0T(A0v);
    }
}
