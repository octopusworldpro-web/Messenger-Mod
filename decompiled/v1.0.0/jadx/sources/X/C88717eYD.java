package X;

import kotlin.jvm.functions.Function0;

/* renamed from: X.eYD, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C88717eYD implements InterfaceC84244Ha {
    public final /* synthetic */ String A00;
    public final /* synthetic */ Function0 A01;

    public C88717eYD(String str, Function0 function0) {
        this.A00 = str;
        this.A01 = function0;
    }

    @Override // X.InterfaceC84244Ha
    public final void Fh7(java.util.Set set) {
        if (set.contains(this.A00)) {
            this.A01.invoke();
        }
    }

    @Override // X.InterfaceC84244Ha
    public /* synthetic */ void Fh8(java.util.Set set, java.util.Map map) {
    }
}
