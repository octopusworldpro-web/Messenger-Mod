package X;

import android.view.View;
import kotlin.jvm.functions.Function0;

/* loaded from: classes9.dex */
public final class MFL implements InterfaceC27459Dt6 {
    public final /* synthetic */ InterfaceC57544SaK A00;
    public final /* synthetic */ Function0 A01;

    public MFL(InterfaceC57544SaK interfaceC57544SaK, Function0 function0) {
        this.A00 = interfaceC57544SaK;
        this.A01 = function0;
    }

    @Override // X.InterfaceC27459Dt6
    public void F6l(View view) {
        this.A01.invoke();
    }

    @Override // X.InterfaceC27459Dt6
    public void FVF(View view) {
        if (view != null) {
            this.A00.onClick(view);
        }
    }

    @Override // X.InterfaceC27459Dt6
    public void FcO(View view) {
    }
}
