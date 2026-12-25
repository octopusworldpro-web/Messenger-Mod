package X;

import com.google.common.base.Function;
import java.util.List;

/* renamed from: X.Y7d, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C70231Y7d implements Function {
    public static final C70231Y7d A00 = new C70231Y7d();

    @Override // com.google.common.base.Function
    public /* bridge */ /* synthetic */ Object apply(Object obj) {
        XOX xox = (XOX) obj;
        if (xox == null) {
            throw AnonymousClass001.A0Q();
        }
        W4D w4d = (W4D) AbstractC65056Vlv.A0k(xox.A00);
        List list = xox.A01;
        if (!list.isEmpty() || w4d == null) {
            return AbstractC66017W5x.A00(list);
        }
        EnumC65961W3c enumC65961W3c = w4d.A02;
        throw new C67240Wnv(enumC65961W3c.name(), enumC65961W3c);
    }
}
