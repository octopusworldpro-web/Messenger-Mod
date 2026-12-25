package X;

import android.graphics.drawable.Drawable;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* loaded from: classes5.dex */
public final class AI0 extends AbstractC57994Shq {
    public final /* synthetic */ C194889i4 A00;
    public final /* synthetic */ Function0 A01;
    public final /* synthetic */ Function1 A02;

    public AI0(C194889i4 c194889i4, Function0 function0, Function1 function1) {
        this.A01 = function0;
        this.A02 = function1;
        this.A00 = c194889i4;
    }

    @Override // X.AbstractC57994Shq, X.InterfaceC50986PUy
    public void FAs(Drawable drawable, Throwable th, long j) {
        Function1 function1 = this.A02;
        if (function1 != null) {
            String str = this.A00.A07;
            if (str == null) {
                str = "";
            }
            function1.invoke(str);
        }
        this.A01.invoke();
    }

    @Override // X.AbstractC57994Shq, X.InterfaceC50986PUy
    public void FBr(Drawable drawable, InterfaceC92287fZY interfaceC92287fZY, int i, long j) {
        this.A01.invoke();
    }
}
