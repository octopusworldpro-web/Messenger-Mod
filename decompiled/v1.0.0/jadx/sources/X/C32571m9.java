package X;

/* renamed from: X.1m9, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C32571m9 {
    public Object A00;
    public Object A01;

    public final C32581mA A00() {
        Object obj = this.A01;
        if (obj == null) {
            throw AnonymousClass001.A0R("Light theme mapping cannot be null.");
        }
        Object obj2 = this.A00;
        if (obj2 != null) {
            return new C32581mA(obj, obj2);
        }
        throw AnonymousClass001.A0R("Dark theme mapping cannot be null.");
    }
}
