package X;

import kotlin.jvm.functions.Function0;

/* renamed from: X.2sU, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C55672sU implements Function0 {
    public final C46172Zs A00;

    public /* synthetic */ C55672sU(C46172Zs c46172Zs) {
        this.A00 = c46172Zs;
    }

    public boolean equals(Object obj) {
        return (obj instanceof C55672sU) && this.A00.equals(((C55672sU) obj).A00);
    }

    public int hashCode() {
        return this.A00.hashCode();
    }

    @Override // kotlin.jvm.functions.Function0
    public Object invoke() {
        C46172Zs c46172Zs = this.A00;
        C25801Wu.A00();
        return ((Function0) c46172Zs.A00).invoke();
    }

    public String toString() {
        return AbstractC213819z.A0Z("MemoizedCallback0(callbackHolder=", this.A00);
    }
}
