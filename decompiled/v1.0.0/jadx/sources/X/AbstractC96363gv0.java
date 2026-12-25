package X;

import android.view.View;
import dalvik.annotation.optimization.NeverInline;

/* renamed from: X.gv0, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public abstract class AbstractC96363gv0 {
    @NeverInline
    public static final View A00(InterfaceC31688Ggv interfaceC31688Ggv) {
        if (((AbstractC98710hps) interfaceC31688Ggv).A03.A09) {
            return (View) AbstractC97590hK1.A00(AbstractC98270hcc.A03(interfaceC31688Ggv));
        }
        AbstractC97488hHj.A01("Cannot get View because the Modifier node is not currently attached.");
        throw C0PS.createAndThrow();
    }
}
