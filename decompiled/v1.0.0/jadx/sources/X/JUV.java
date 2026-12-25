package X;

import com.google.common.base.Function;

/* loaded from: classes8.dex */
public final class JUV implements Function {
    public static final JUV A00 = new JUV();

    @Override // com.google.common.base.Function
    public /* bridge */ /* synthetic */ Object apply(Object obj) {
        Object DGc;
        InterfaceC81090cFf BCh;
        InterfaceC38707Jnt interfaceC38707Jnt = (InterfaceC38707Jnt) obj;
        if (interfaceC38707Jnt == null || (DGc = interfaceC38707Jnt.DGc()) == null) {
            throw null;
        }
        K53 Bw8 = ((InterfaceC38832Jpy) DGc).AFV().Bw8();
        if (Bw8 == null || (BCh = Bw8.BCh()) == null) {
            throw AnonymousClass001.A0P("The authentication information is null.");
        }
        return BCh;
    }
}
