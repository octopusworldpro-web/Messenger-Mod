package X;

import com.facebook.rendercore.text.RCTextView;
import kotlin.Unit;

/* renamed from: X.1To, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final /* synthetic */ class C25151To extends C92372fb2 implements InterfaceC102348j4H {
    public static final C25151To A00 = new C25151To();

    public C25151To() {
        super(2, RCTextView.class, "setClickableSpanListener", "setClickableSpanListener(Lcom/facebook/rendercore/text/ClickableSpanListener;)V", 0);
    }

    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        RCTextView rCTextView = (RCTextView) obj;
        C65054Vlt.A17(rCTextView, 0);
        rCTextView.A0E = (InterfaceC90704fn) obj2;
        return Unit.INSTANCE;
    }
}
