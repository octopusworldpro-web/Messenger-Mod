package X;

import java.lang.reflect.InvocationHandler;
import java.lang.reflect.Method;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.iJ1, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C100093iJ1 implements InvocationHandler {
    public Function1 A00;
    public InterfaceC51739Pkr A01;

    /* JADX WARN: Code restructure failed: missing block: B:5:0x0015, code lost:
    
        if (r8.length == r4) goto L7;
     */
    @Override // java.lang.reflect.InvocationHandler
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public Object invoke(Object obj, Method method, Object[] objArr) {
        boolean A1N = AbstractC213719y.A1N(0, obj, method);
        boolean z = "accept".equals(method.getName()) && objArr != null;
        if (z) {
            InterfaceC51739Pkr interfaceC51739Pkr = this.A01;
            Object obj2 = objArr != null ? objArr[0] : null;
            C6WC.A00(obj2, interfaceC51739Pkr);
            this.A00.invoke(obj2);
            return Unit.INSTANCE;
        }
        if ("equals".equals(method.getName()) && method.getReturnType().equals(Boolean.TYPE) && objArr != null && objArr.length == A1N) {
            return Boolean.valueOf(obj == objArr[0]);
        }
        if ("hashCode".equals(method.getName()) && method.getReturnType().equals(Integer.TYPE) && objArr == null) {
            return Integer.valueOf(this.A00.hashCode());
        }
        if ("toString".equals(method.getName()) && method.getReturnType().equals(String.class) && objArr == null) {
            return this.A00.toString();
        }
        StringBuilder A0v = AnonymousClass001.A0v(obj, "Unexpected method call object:");
        A0v.append(", method: ");
        A0v.append(method);
        throw AbstractC213519w.A0x(AnonymousClass002.A0M(objArr, ", args: ", A0v));
    }
}
