package X;

import kotlin.jvm.functions.Function1;

/* loaded from: classes9.dex */
public final class M7O implements InterfaceC44518MdF {
    public final /* synthetic */ Function1 A00;

    public M7O(Function1 function1) {
        this.A00 = function1;
    }

    @Override // X.InterfaceC44518MdF
    public void FEP(String str) {
        this.A00.invoke(str);
    }
}
