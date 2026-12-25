package X;

import android.os.Parcel;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.iLw, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C100255iLw implements C0T5, Function1 {
    public final int $t;
    public final Object A00;
    public final Object A01;

    public C100255iLw(Object obj, Object obj2, int i) {
        this.$t = i;
        this.A00 = obj;
        this.A01 = obj2;
    }

    @Override // kotlin.jvm.functions.Function1
    public final Object invoke(Object obj) {
        switch (this.$t) {
            case 0:
                Function1 function1 = (Function1) this.A00;
                Function1 function12 = (Function1) this.A01;
                InterfaceC101589irF interfaceC101589irF = (InterfaceC101589irF) obj;
                if (interfaceC101589irF instanceof C92889flA) {
                    function1.invoke(((C92889flA) interfaceC101589irF).A00);
                } else {
                    if (!(interfaceC101589irF instanceof C92890flB)) {
                        throw AnonymousClass001.A0R("TextContextMenuDataNode.TraverseKey key must only be attached to instances of TextContextMenuDataNode.");
                    }
                    function12.invoke(((C92890flB) interfaceC101589irF).A00);
                }
                return AnonymousClass001.A0M();
            case 1:
                return ((Parcel) this.A00).readValue((ClassLoader) this.A01);
            default:
                C94284ml c94284ml = (C94284ml) this.A00;
                Object obj2 = this.A01;
                InterfaceC102330j3q interfaceC102330j3q = (InterfaceC102330j3q) obj;
                C65054Vlt.A0v(interfaceC102330j3q);
                c94284ml.A00.A03(interfaceC102330j3q, obj2);
                return Unit.INSTANCE;
        }
    }
}
