package X;

import java.util.Map;
import kotlin.jvm.functions.Function1;

/* renamed from: X.4B5, reason: invalid class name */
/* loaded from: classes2.dex */
public final class C4B5 extends AbstractC71808Yom implements Function1 {
    public static final C4B5 A00 = new C4B5();

    public C4B5() {
        super(1);
    }

    @Override // kotlin.jvm.functions.Function1
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        Map.Entry entry = (Map.Entry) obj;
        C65054Vlt.A13(entry);
        return entry.getValue();
    }
}
