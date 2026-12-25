package X;

import android.view.View;
import com.facebook.litho.widget.LithoScrollView;
import kotlin.Unit;

/* renamed from: X.VMe, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final /* synthetic */ class C63972VMe extends C92372fb2 implements InterfaceC102348j4H {
    public static final C63972VMe A00 = new C63972VMe();

    public C63972VMe() {
        super(2, LithoScrollView.class, "setFadingEdgeLength", C5N8.A00(1867), 0);
    }

    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        View view = (View) obj;
        view.setFadingEdgeLength(AbstractC27620Dw0.A0A(obj2, view));
        return Unit.INSTANCE;
    }
}
