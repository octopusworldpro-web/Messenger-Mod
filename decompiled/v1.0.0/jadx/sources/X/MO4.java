package X;

import com.google.common.base.Predicate;

/* loaded from: classes9.dex */
public final class MO4 implements Predicate {
    public static final MO4 A00 = new MO4();

    @Override // com.google.common.base.Predicate
    public /* bridge */ /* synthetic */ boolean apply(Object obj) {
        LJX ljx = (LJX) obj;
        return (ljx == null || ljx.A00 == null) ? false : true;
    }
}
