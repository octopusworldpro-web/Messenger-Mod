package X;

import com.meta.mdcore.persistence.impl.MDCoreAuthoritativeStoreImpl;
import java.util.function.BiFunction;
import kotlin.jvm.functions.Function0;

/* loaded from: classes10.dex */
public final class P6S implements BiFunction {
    public final /* synthetic */ C6RK A00;
    public final /* synthetic */ MDCoreAuthoritativeStoreImpl A01;
    public final /* synthetic */ Function0 A02;
    public final /* synthetic */ C395320w A03;

    public P6S(C6RK c6rk, MDCoreAuthoritativeStoreImpl mDCoreAuthoritativeStoreImpl, Function0 function0, C395320w c395320w) {
        this.A03 = c395320w;
        this.A01 = mDCoreAuthoritativeStoreImpl;
        this.A00 = c6rk;
        this.A02 = function0;
    }

    @Override // java.util.function.BiFunction
    public /* bridge */ /* synthetic */ Object apply(Object obj, Object obj2) {
        C3MU c3mu = (C3MU) obj2;
        this.A03.element = MDCoreAuthoritativeStoreImpl.A0Y(this.A00, c3mu, this.A01, this.A02);
        return c3mu;
    }
}
