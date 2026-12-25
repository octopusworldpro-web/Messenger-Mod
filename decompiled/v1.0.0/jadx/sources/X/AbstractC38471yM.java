package X;

/* renamed from: X.1yM, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public abstract class AbstractC38471yM {
    public static volatile java.util.Map A01 = C92366faw.A00;
    public static final Object A00 = new Object();

    public static final InterfaceC84564Is A00() {
        java.util.Map map = A01;
        InterfaceC84564Is interfaceC84564Is = (InterfaceC84564Is) map.get("modularsync-minimal-android");
        return (interfaceC84564Is != null || (map.isEmpty() && (interfaceC84564Is = (InterfaceC84564Is) A01.get("modularsync-minimal-android")) != null)) ? interfaceC84564Is : new C75563rP("modularsync-minimal-android");
    }
}
