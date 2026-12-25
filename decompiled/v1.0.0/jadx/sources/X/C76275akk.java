package X;

import java.util.concurrent.ConcurrentHashMap;

/* renamed from: X.akk, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C76275akk {
    public static final C76275akk A02 = new C76275akk();
    public final ConcurrentHashMap A01 = C5N9.A15();
    public final C75767aa4 A00 = new C75767aa4();

    public final InterfaceC80752c9Q A00(Class cls) {
        ConcurrentHashMap concurrentHashMap = this.A01;
        Object obj = concurrentHashMap.get(cls);
        if (obj != null) {
            return (InterfaceC80752c9Q) obj;
        }
        InterfaceC80752c9Q A00 = this.A00.A00(cls);
        byte[] bArr = AbstractC75210aNZ.A00;
        InterfaceC80752c9Q interfaceC80752c9Q = (InterfaceC80752c9Q) concurrentHashMap.putIfAbsent(cls, A00);
        return interfaceC80752c9Q != null ? interfaceC80752c9Q : A00;
    }
}
