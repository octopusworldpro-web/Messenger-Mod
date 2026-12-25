package X;

/* renamed from: X.7Ju, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C144317Ju {
    public final C7K3 A00;
    public final Exception A01;
    public final boolean A02;

    public C144317Ju(C7K3 c7k3, Exception exc, boolean z) {
        this.A02 = z;
        this.A00 = c7k3;
        this.A01 = exc;
        if (!z && c7k3 == null) {
            throw AnonymousClass001.A0R("Must provide a query result if action failed");
        }
    }
}
