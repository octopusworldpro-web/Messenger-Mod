package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* loaded from: classes12.dex */
public final /* synthetic */ class VLH extends C92372fb2 implements Function1 {
    public static final VLH A00 = new VLH();

    public VLH() {
        super(1, Runnable.class, "run", "run()V", 0);
    }

    @Override // kotlin.jvm.functions.Function1
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        Runnable runnable = (Runnable) obj;
        C65054Vlt.A13(runnable);
        runnable.run();
        return Unit.INSTANCE;
    }
}
