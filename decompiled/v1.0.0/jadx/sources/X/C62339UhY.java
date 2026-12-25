package X;

import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* renamed from: X.UhY, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C62339UhY implements InterfaceC31945GlH {
    public final /* synthetic */ Function0 A00;
    public final /* synthetic */ Function1 A01;

    public C62339UhY(Function1 function1, Function0 function0) {
        this.A01 = function1;
        this.A00 = function0;
    }

    @Override // X.InterfaceC31945GlH
    public /* bridge */ /* synthetic */ void onError(Throwable th) {
        Function0 function0 = this.A00;
        if (function0 != null) {
            function0.invoke();
        }
    }

    @Override // X.InterfaceC31945GlH
    public /* bridge */ /* synthetic */ void onResult(Object obj) {
        C65054Vlt.A13(obj);
        Function1 function1 = this.A01;
        if (function1 != null) {
            function1.invoke(obj);
        }
    }
}
