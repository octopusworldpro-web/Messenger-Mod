package X;

import kotlin.jvm.functions.Function1;

/* renamed from: X.47c, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final /* synthetic */ class C821947c implements C5KA, InterfaceC100384yQ {
    public final /* synthetic */ Function1 A00;

    public C821947c(Function1 function1) {
        this.A00 = function1;
    }

    public final boolean equals(Object obj) {
        if ((obj instanceof InterfaceC100384yQ) && (obj instanceof C5KA)) {
            return this.A00.equals(((C5KA) obj).getFunctionDelegate());
        }
        return false;
    }

    @Override // X.C5KA
    public final C0T5 getFunctionDelegate() {
        return this.A00;
    }

    public final int hashCode() {
        return this.A00.hashCode();
    }
}
