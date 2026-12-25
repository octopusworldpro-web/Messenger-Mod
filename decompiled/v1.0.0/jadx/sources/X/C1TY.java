package X;

import com.facebook.rendercore.text.RCTextView;
import kotlin.Unit;

/* renamed from: X.1TY, reason: invalid class name */
/* loaded from: classes2.dex */
public final /* synthetic */ class C1TY extends C92372fb2 implements InterfaceC102348j4H {
    public static final C1TY A00 = new C1TY();

    public C1TY() {
        super(2, RCTextView.class, "setTouchableSpanListener", "setTouchableSpanListener(Lcom/facebook/rendercore/text/TouchableSpanListener;)V", 0);
    }

    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        RCTextView rCTextView = (RCTextView) obj;
        C65054Vlt.A17(rCTextView, 0);
        rCTextView.A0G = (InterfaceC90694fm) obj2;
        return Unit.INSTANCE;
    }
}
