package X;

import com.facebook.messaging.montage.model.art.EffectItem;
import kotlin.jvm.functions.Function1;

/* renamed from: X.Rgi, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C55623Rgi implements InterfaceC57450SWt {
    public final /* synthetic */ Function1 A00;
    public final /* synthetic */ Function1 A01;

    public C55623Rgi(Function1 function1, Function1 function12) {
        this.A01 = function1;
        this.A00 = function12;
    }

    @Override // X.InterfaceC57450SWt
    public void FJn(String str, Throwable th) {
        this.A00.invoke(th);
    }

    @Override // X.InterfaceC57450SWt
    public void FKH(EffectItem effectItem) {
        C65054Vlt.A13(effectItem);
        this.A01.invoke(effectItem);
    }
}
