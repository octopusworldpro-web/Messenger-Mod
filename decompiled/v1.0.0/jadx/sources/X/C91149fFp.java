package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.fFp, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C91149fFp extends AbstractC71808Yom implements Function1 {
    public static final C91149fFp A00 = new C91149fFp();

    public C91149fFp() {
        super(1);
    }

    @Override // kotlin.jvm.functions.Function1
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        PUM pum = (PUM) obj;
        C65054Vlt.A13(pum);
        pum.cancel();
        return Unit.INSTANCE;
    }
}
