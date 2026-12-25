package X;

import android.view.ViewGroup;
import dalvik.annotation.optimization.NeverInline;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* loaded from: classes13.dex */
public final class Y70 implements InterfaceC22847BRc {
    public final /* synthetic */ ViewGroup A00;
    public final /* synthetic */ Function0 A01;
    public final /* synthetic */ Function1 A02;

    @NeverInline
    public Y70(ViewGroup viewGroup, Function0 function0, Function1 function1) {
        this.A00 = viewGroup;
        this.A02 = function1;
        this.A01 = function0;
    }

    @Override // X.InterfaceC22847BRc
    public void AAn() {
        ViewGroup viewGroup = this.A00;
        RunnableC70548YJo runnableC70548YJo = new RunnableC70548YJo(viewGroup, this.A01);
        viewGroup.postDelayed(runnableC70548YJo, 1000L);
        this.A02.invoke(runnableC70548YJo);
    }
}
