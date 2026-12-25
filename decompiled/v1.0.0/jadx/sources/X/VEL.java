package X;

import com.facebook.litho.ComponentTree;
import com.facebook.litho.LithoView;
import kotlin.jvm.functions.Function0;

/* loaded from: classes12.dex */
public final class VEL implements Runnable {
    public static final String __redex_internal_original_name = "SegmentedControlHelper$updateSegmentedControl$2";
    public final /* synthetic */ C25611Wa A00;
    public final /* synthetic */ LithoView A01;
    public final /* synthetic */ C40927KkE A02;
    public final /* synthetic */ C61201TzZ A03;
    public final /* synthetic */ Function0 A04;

    public VEL(C25611Wa c25611Wa, LithoView lithoView, C40927KkE c40927KkE, C61201TzZ c61201TzZ, Function0 function0) {
        this.A04 = function0;
        this.A01 = lithoView;
        this.A00 = c25611Wa;
        this.A03 = c61201TzZ;
        this.A02 = c40927KkE;
    }

    @Override // java.lang.Runnable
    public final void run() {
        Function0 function0 = this.A04;
        LithoView lithoView = this.A01;
        C25611Wa c25611Wa = this.A00;
        C61201TzZ c61201TzZ = this.A03;
        C40927KkE c40927KkE = this.A02;
        if (AbstractC213719y.A1a(function0)) {
            return;
        }
        ComponentTree componentTree = lithoView.A01;
        if (componentTree != null) {
            componentTree.A0b(c40927KkE);
            return;
        }
        ComponentTree A00 = ComponentTree.A04(c61201TzZ.A00, c25611Wa).A00();
        A00.A0a(c40927KkE);
        lithoView.A16(A00, true);
    }
}
