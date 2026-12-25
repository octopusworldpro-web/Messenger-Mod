package X;

import java.util.concurrent.Executor;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.3D7, reason: invalid class name */
/* loaded from: classes2.dex */
public final class C3D7 extends AbstractC71808Yom implements Function1 {
    public final int $t;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C3D7(int i) {
        super(1);
        this.$t = i;
    }

    @Override // kotlin.jvm.functions.Function1
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        switch (this.$t) {
            case 0:
                C4Hy c4Hy = (C4Hy) obj;
                C65054Vlt.A13(c4Hy);
                ((C26371Zm) C57822wX.A01(16782)).A0Y(c4Hy);
                break;
            case 1:
                C4GB c4gb = (C4GB) obj;
                C65054Vlt.A13(c4gb);
                ((C27591bz) C57822wX.A01(16816)).A02(c4gb);
                break;
            case 2:
                C4Hy c4Hy2 = (C4Hy) obj;
                C65054Vlt.A13(c4Hy2);
                ((C26371Zm) C57822wX.A01(16782)).A0Z(c4Hy2);
                break;
            case 3:
                C65054Vlt.A13(obj);
                C27591bz c27591bz = (C27591bz) C57822wX.A01(16816);
                synchronized (c27591bz) {
                    c27591bz.A08.remove(obj);
                    break;
                }
            case 4:
                Runnable runnable = (Runnable) obj;
                C65054Vlt.A13(runnable);
                ((Executor) C57822wX.A01(17925)).execute(runnable);
                break;
            default:
                return null;
        }
        return Unit.INSTANCE;
    }
}
