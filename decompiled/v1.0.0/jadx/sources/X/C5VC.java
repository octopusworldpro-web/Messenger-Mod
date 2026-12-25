package X;

import android.os.SystemClock;
import android.view.View;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function3;

/* renamed from: X.5VC, reason: invalid class name */
/* loaded from: classes4.dex */
public final /* synthetic */ class C5VC extends C92372fb2 implements Function3 {
    public static final C5VC A00 = new C5VC();

    public C5VC() {
        super(3, C5VD.class, "msgrInstantsFabPileCrossfade", "msgrInstantsFabPileCrossfade(Landroid/view/View;JLkotlin/jvm/functions/Function0;)V", 1);
    }

    @Override // kotlin.jvm.functions.Function3
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2, Object obj3) {
        View view = (View) obj;
        long A04 = AnonymousClass001.A04(obj2);
        Function0 function0 = (Function0) obj3;
        C65054Vlt.A13(view);
        C65054Vlt.A0v(function0);
        C5VD.A00(view);
        long j = A04 / 2;
        if (j < 1) {
            j = 1;
        }
        RunnableC90677f6m runnableC90677f6m = new RunnableC90677f6m(view, function0, new C395320w(), SystemClock.uptimeMillis(), j);
        C5VD.A00.put(view, runnableC90677f6m);
        view.postOnAnimation(runnableC90677f6m);
        return Unit.INSTANCE;
    }
}
