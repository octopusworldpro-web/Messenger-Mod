package X;

/* renamed from: X.1Ue, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C25271Ue {
    public Object A00;
    public final Object A01;

    public C25271Ue(Object obj, Object obj2) {
        this.A01 = obj;
        this.A00 = obj2;
    }

    public String toString() {
        Object obj = this.A01;
        Object obj2 = this.A00;
        StringBuilder A0v = AnonymousClass001.A0v(obj, "Diff{previous=");
        A0v.append(", next=");
        A0v.append(obj2);
        return AnonymousClass002.A0T(A0v);
    }
}
