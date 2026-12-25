package X;

import dalvik.annotation.optimization.NeverInline;
import kotlin.jvm.functions.Function0;

/* renamed from: X.6RJ, reason: invalid class name */
/* loaded from: classes4.dex */
public final class C6RJ implements InterfaceC84244Ha {
    public final /* synthetic */ String A00;
    public final /* synthetic */ Function0 A01;

    @NeverInline
    public C6RJ(String str, Function0 function0) {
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
