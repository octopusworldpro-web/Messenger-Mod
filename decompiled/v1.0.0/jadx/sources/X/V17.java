package X;

import com.google.common.base.Function;

/* loaded from: classes12.dex */
public final class V17 implements Function {
    public static final V17 A00 = new V17();

    @Override // com.google.common.base.Function
    public /* bridge */ /* synthetic */ Object apply(Object obj) {
        InterfaceC64648VfA interfaceC64648VfA;
        InterfaceC64647Vf9 E1o;
        InterfaceC38707Jnt interfaceC38707Jnt = (InterfaceC38707Jnt) obj;
        boolean z = false;
        if (interfaceC38707Jnt != null && (interfaceC64648VfA = (InterfaceC64648VfA) interfaceC38707Jnt.DGc()) != null && (E1o = interfaceC64648VfA.E1o()) != null) {
            z = AbstractC213719y.A1O(E1o.ERB() ? 1 : 0, false);
        }
        return Boolean.valueOf(z);
    }
}
