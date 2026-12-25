package X;

import android.view.View;
import com.facebook.litho.widget.LithoScrollView;
import kotlin.Unit;

/* renamed from: X.VMb, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final /* synthetic */ class C63969VMb extends C92372fb2 implements InterfaceC102348j4H {
    public static final C63969VMb A00 = new C63969VMb();

    public C63969VMb() {
        super(2, LithoScrollView.class, "setNestedScrollingEnabled", "setNestedScrollingEnabled(Z)V", 0);
    }

    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        View view = (View) obj;
        view.setNestedScrollingEnabled(AbstractC57877Sfw.A1a(obj2, view));
        return Unit.INSTANCE;
    }
}
