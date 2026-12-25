package X;

import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.google.common.base.Function;
import kotlin.jvm.functions.Function1;

/* renamed from: X.3Bb, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C61883Bb implements Function {
    public final int $t;
    public final Object A00;

    public C61883Bb(Object obj, int i) {
        this.$t = i;
        this.A00 = obj;
    }

    @Override // com.google.common.base.Function
    public final Object apply(Object obj) {
        Function1 function1;
        switch (this.$t) {
            case 0:
                function1 = (Function1) this.A00;
                break;
            case 1:
                function1 = (Function1) this.A00;
                if (obj == null) {
                    throw AnonymousClass001.A0Q();
                }
                break;
            case 2:
                C4KQ c4kq = (C4KQ) obj;
                if (c4kq != null) {
                    return new C51752kn(c4kq, (MigColorScheme) this.A00);
                }
                throw AnonymousClass001.A0Q();
            default:
                ((C47202bu) this.A00).A01.set(obj);
                return obj;
        }
        return function1.invoke(obj);
    }
}
