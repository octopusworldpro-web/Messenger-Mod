package X;

/* renamed from: X.5v1, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C118385v1 {
    public static final C118385v1 A01 = new C118385v1();
    public final java.util.Map A00 = AnonymousClass001.A14();

    public synchronized void A00(InterfaceC162738Aa creator, Class parametersClass) {
        java.util.Map map = this.A00;
        InterfaceC162738Aa interfaceC162738Aa = (InterfaceC162738Aa) map.get(parametersClass);
        if (interfaceC162738Aa != null && !interfaceC162738Aa.equals(creator)) {
            throw C5N9.A12("Different key creator for parameters class already inserted");
        }
        map.put(parametersClass, creator);
    }
}
