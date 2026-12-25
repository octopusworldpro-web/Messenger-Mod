package X;

import android.view.View;
import com.facebook.litho.widget.LithoScrollView;
import kotlin.Unit;

/* loaded from: classes12.dex */
public final /* synthetic */ class VMZ extends C92372fb2 implements InterfaceC102348j4H {
    public static final VMZ A00 = new VMZ();

    public VMZ() {
        super(2, LithoScrollView.class, "setOverScrollMode", C5N8.A00(1869), 0);
    }

    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        View view = (View) obj;
        view.setOverScrollMode(AbstractC27620Dw0.A0A(obj2, view));
        return Unit.INSTANCE;
    }
}
