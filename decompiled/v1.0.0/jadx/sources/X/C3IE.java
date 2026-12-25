package X;

import java.lang.ref.Reference;
import kotlin.jvm.functions.Function1;

/* renamed from: X.3IE, reason: invalid class name */
/* loaded from: classes2.dex */
public final class C3IE extends AbstractC71808Yom implements Function1 {
    public final int $t;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C3IE(int i) {
        super(1);
        this.$t = i;
    }

    @Override // kotlin.jvm.functions.Function1
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        switch (this.$t) {
            case 0:
                Reference reference = (Reference) obj;
                C65054Vlt.A13(reference);
                return Boolean.valueOf(AnonymousClass002.A11(reference.get()));
            case 1:
                C2R4 c2r4 = (C2R4) obj;
                C65054Vlt.A17(c2r4, 0);
                return c2r4.A01.A18;
            case 2:
                if (((String) obj) != null) {
                    return Boolean.valueOf(!AbstractC27628Dw9.A1J(r2));
                }
                C65054Vlt.A0k();
                throw C0PS.createAndThrow();
            case 3:
                C2R4 c2r42 = (C2R4) obj;
                C65054Vlt.A13(c2r42);
                String str = c2r42.A01.A18;
                C65054Vlt.A0r(str);
                return str;
            default:
                return null;
        }
    }
}
