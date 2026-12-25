package X;

import com.facebook.odin.model.FeatureData;
import com.facebook.odin.model.OdinContext;
import com.facebook.odin.model.Type;
import java.util.Collections;
import kotlin.jvm.functions.Function0;

/* renamed from: X.8fA, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C171608fA implements InterfaceC71136YdL {
    public final Function0 A00;

    public C171608fA(Function0 function0) {
        this.A00 = function0;
    }

    @Override // X.InterfaceC71136YdL
    public C171648fH AvC(OdinContext odinContext) {
        long j;
        C0T4[] c0t4Arr = FeatureData.A0F;
        Type type = Type.A05;
        Object invoke = this.A00.invoke();
        Boolean bool = true;
        if (bool.equals(invoke)) {
            j = 1;
        } else if (AbstractC213719y.A1X(invoke, false)) {
            j = 0;
        } else {
            if (invoke != null) {
                throw AbstractC213519w.A1A();
            }
            j = -1;
        }
        return new C171648fH(true, null, Collections.singletonList(new FeatureData(type, "3816", null, 0.0d, 0.0f, 32760, j)));
    }

    public C171608fA() {
        this(C129326fL.A00);
    }
}
