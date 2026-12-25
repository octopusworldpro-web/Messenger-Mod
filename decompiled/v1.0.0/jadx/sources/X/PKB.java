package X;

import kotlin.jvm.functions.Function1;

/* loaded from: classes10.dex */
public final /* synthetic */ class PKB extends C92372fb2 implements Function1 {
    public static final PKB A00 = new PKB();

    public PKB() {
        super(1, Iterable.class, "iterator", "iterator()Ljava/util/Iterator;", 0);
    }

    @Override // kotlin.jvm.functions.Function1
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        Iterable iterable = (Iterable) obj;
        C65054Vlt.A13(iterable);
        return iterable.iterator();
    }
}
