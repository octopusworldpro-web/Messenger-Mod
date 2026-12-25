package X;

import java.util.AbstractCollection;
import java.util.function.ToIntFunction;

/* loaded from: classes11.dex */
public final class SKK implements ToIntFunction {
    public static final SKK A00 = new SKK();

    @Override // java.util.function.ToIntFunction
    public /* bridge */ /* synthetic */ int applyAsInt(Object obj) {
        AbstractCollection abstractCollection = (AbstractCollection) obj;
        C65054Vlt.A13(abstractCollection);
        return abstractCollection.size();
    }
}
