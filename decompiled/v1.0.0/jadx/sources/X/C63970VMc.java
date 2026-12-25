package X;

import android.view.View;
import com.facebook.litho.widget.LithoScrollView;
import kotlin.Unit;

/* renamed from: X.VMc, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final /* synthetic */ class C63970VMc extends C92372fb2 implements InterfaceC102348j4H {
    public static final C63970VMc A00 = new C63970VMc();

    public C63970VMc() {
        super(2, LithoScrollView.class, "setVerticalFadingEdgeEnabled", "setVerticalFadingEdgeEnabled(Z)V", 0);
    }

    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        View view = (View) obj;
        view.setVerticalFadingEdgeEnabled(AbstractC57877Sfw.A1a(obj2, view));
        return Unit.INSTANCE;
    }
}
