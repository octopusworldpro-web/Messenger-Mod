package X;

import kotlin.jvm.functions.Function1;

/* renamed from: X.Fc3, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C29585Fc3 implements InterfaceC101319il5 {
    public final /* synthetic */ Function1 A00;
    public final /* synthetic */ InterfaceC102348j4H A01;

    public C29585Fc3(InterfaceC102348j4H interfaceC102348j4H, Function1 function1) {
        this.A01 = interfaceC102348j4H;
        this.A00 = function1;
    }

    @Override // X.InterfaceC101319il5
    public Object GAZ(Object obj) {
        return this.A00.invoke(obj);
    }

    @Override // X.InterfaceC101319il5
    public Object GCN(InterfaceC31846Gja interfaceC31846Gja, Object obj) {
        return this.A01.invoke(interfaceC31846Gja, obj);
    }
}
