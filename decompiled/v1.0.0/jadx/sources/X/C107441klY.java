package X;

import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* renamed from: X.klY, reason: case insensitive filesystem */
/* loaded from: classes17.dex */
public final class C107441klY implements InterfaceC71271YfY {
    public final /* synthetic */ Function0 A00;
    public final /* synthetic */ Function1 A01;

    public C107441klY(Function0 function0, Function1 function1) {
        this.A00 = function0;
        this.A01 = function1;
    }

    @Override // X.InterfaceC71271YfY
    public void onFailure(Exception exc) {
        C65054Vlt.A13(exc);
    }

    @Override // X.InterfaceC71271YfY
    public void onSuccess() {
    }
}
