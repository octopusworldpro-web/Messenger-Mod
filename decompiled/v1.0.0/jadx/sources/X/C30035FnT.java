package X;

import android.view.View;
import android.view.ViewGroup;
import kotlin.jvm.functions.Function0;

/* renamed from: X.FnT, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C30035FnT implements InterfaceC71156Ydf {
    public final /* synthetic */ Function0 A00;

    public C30035FnT(Function0 function0) {
        this.A00 = function0;
    }

    @Override // X.InterfaceC71156Ydf
    public void FGF(ViewGroup viewGroup, View view, int i) {
        C65054Vlt.A13(view);
        if (viewGroup != null) {
            viewGroup.addView(view);
        }
        this.A00.invoke();
    }
}
