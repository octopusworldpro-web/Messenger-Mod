package X;

import com.facebook.rsys.state.gen.State;

/* renamed from: X.AkR, reason: case insensitive filesystem */
/* loaded from: classes5.dex */
public abstract class AbstractC21566AkR {
    public static final State A00(AbstractC21836ArT abstractC21836ArT) {
        if (abstractC21836ArT == null) {
            C65054Vlt.A1B(C0PJ.A0c("param at index = ", Integer.toString(0)));
        } else {
            Object A02 = abstractC21836ArT.A02(State.CONVERTER);
            if (A02 != null) {
                return (State) A02;
            }
            C65054Vlt.A19(A02, "INVOKE_RETURN");
        }
        throw C0PS.createAndThrow();
    }
}
