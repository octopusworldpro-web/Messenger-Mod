package X;

import com.google.common.base.Function;

/* loaded from: classes8.dex */
public final class JVB implements Function {
    public static final JVB A00 = new JVB();

    @Override // com.google.common.base.Function
    public /* bridge */ /* synthetic */ Object apply(Object obj) {
        InterfaceC39582K5d C2Z;
        InterfaceC39584K5f interfaceC39584K5f = (InterfaceC39584K5f) obj;
        if (interfaceC39584K5f == null || (C2Z = interfaceC39584K5f.AFj().C2Z()) == null) {
            throw new C79927bu2(0, "", "No server key response.");
        }
        return C2Z.Dm1();
    }
}
