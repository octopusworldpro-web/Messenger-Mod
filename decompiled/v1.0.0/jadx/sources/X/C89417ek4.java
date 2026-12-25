package X;

import kotlin.jvm.functions.Function0;

/* renamed from: X.ek4, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C89417ek4 implements InterfaceC71408Yhu {
    public static final C89417ek4 A00 = new C89417ek4();

    @Override // X.InterfaceC71408Yhu
    public boolean ABC(AbstractC65074VmH abstractC65074VmH, Function0 function0, Function0 function02) {
        C9XV c9xv;
        int intValue;
        Object tag = abstractC65074VmH.A0I.getTag();
        if (!(tag instanceof C9XV) || (c9xv = (C9XV) tag) == null || ((intValue = c9xv.A00.intValue()) != 2 && intValue != 3)) {
            return false;
        }
        function0.invoke();
        function02.invoke();
        return true;
    }

    @Override // X.InterfaceC71408Yhu
    public /* synthetic */ boolean ABH(Function0 function0, Function0 function02) {
        return false;
    }

    @Override // X.InterfaceC71408Yhu
    public /* synthetic */ boolean ABI(AbstractC65074VmH abstractC65074VmH, Function0 function0, Function0 function02) {
        return false;
    }

    @Override // X.InterfaceC71408Yhu
    public /* synthetic */ void At0(AbstractC65074VmH abstractC65074VmH) {
    }

    @Override // X.InterfaceC71408Yhu
    public /* synthetic */ void At1() {
    }

    @Override // X.InterfaceC71408Yhu
    public /* synthetic */ boolean isRunning() {
        return false;
    }
}
