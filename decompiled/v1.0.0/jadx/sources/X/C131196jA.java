package X;

import android.view.View;
import kotlin.Unit;

/* renamed from: X.6jA, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final /* synthetic */ class C131196jA extends C92372fb2 implements InterfaceC102348j4H {
    public static final C131196jA A00 = new C131196jA();

    public C131196jA() {
        super(2, C6j8.class, "setFadingEdgeLength", "setFadingEdgeLength(I)V", 0);
    }

    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        View view = (View) obj;
        int intValue = ((Number) obj2).intValue();
        C65054Vlt.A17(view, 0);
        view.setFadingEdgeLength(intValue);
        return Unit.INSTANCE;
    }
}
