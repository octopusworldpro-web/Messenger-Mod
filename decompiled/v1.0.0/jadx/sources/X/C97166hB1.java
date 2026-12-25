package X;

import androidx.compose.runtime.MutableState;
import kotlin.jvm.functions.Function1;

/* renamed from: X.hB1, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C97166hB1 {
    public final MutableState A00 = AbstractC27620Dw0.A0I(null);
    public final InterfaceC31677Ggk A01;
    public final /* synthetic */ C98157hZY A02;

    public C97166hB1(C98157hZY c98157hZY, InterfaceC31677Ggk interfaceC31677Ggk) {
        this.A02 = c98157hZY;
        this.A01 = interfaceC31677Ggk;
    }

    public final C98582hnn A00(Function1 function1, Function1 function12) {
        MutableState mutableState = this.A00;
        C98582hnn c98582hnn = (C98582hnn) mutableState.getValue();
        if (c98582hnn == null) {
            C98157hZY c98157hZY = this.A02;
            AbstractC97337hET abstractC97337hET = c98157hZY.A02;
            Object invoke = function12.invoke(abstractC97337hET.A07());
            InterfaceC31677Ggk interfaceC31677Ggk = this.A01;
            AbstractC96250gt9 A00 = C98423hl3.A00(interfaceC31677Ggk, function12.invoke(abstractC97337hET.A07()));
            A00.A04();
            c98582hnn = new C98582hnn(this, new C98585hnq(A00, c98157hZY, interfaceC31677Ggk, invoke), function1, function12);
            mutableState.GXE(c98582hnn);
            c98157hZY.A0A.add(c98582hnn.A02);
        }
        C98157hZY c98157hZY2 = this.A02;
        c98582hnn.A00 = function12;
        c98582hnn.A01 = function1;
        c98582hnn.A00(c98157hZY2.A04());
        return c98582hnn;
    }
}
