package X;

import kotlin.jvm.functions.Function1;

/* renamed from: X.2Zt, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C46182Zt implements Function1 {
    public final C46172Zs A00;

    public /* synthetic */ C46182Zt(C46172Zs c46172Zs) {
        this.A00 = c46172Zs;
    }

    public boolean equals(Object obj) {
        return (obj instanceof C46182Zt) && this.A00.equals(((C46182Zt) obj).A00);
    }

    public int hashCode() {
        return this.A00.hashCode();
    }

    @Override // kotlin.jvm.functions.Function1
    public Object invoke(Object obj) {
        C46172Zs c46172Zs = this.A00;
        C25801Wu.A00();
        return ((Function1) c46172Zs.A00).invoke(obj);
    }

    public String toString() {
        return AbstractC213819z.A0Z("MemoizedCallback1(callbackHolder=", this.A00);
    }
}
