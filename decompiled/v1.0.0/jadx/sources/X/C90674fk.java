package X;

import com.facebook.rendercore.text.RCTextView;
import kotlin.Unit;

/* renamed from: X.4fk, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes3.dex */
public final /* synthetic */ class C90674fk extends C92372fb2 implements InterfaceC102348j4H {
    public static final C90674fk A00 = new C90674fk();

    public C90674fk() {
        super(2, RCTextView.class, "setDynamicTextColor", "setDynamicTextColor(Ljava/lang/Integer;)V", 0);
    }

    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        RCTextView rCTextView = (RCTextView) obj;
        C65054Vlt.A13(rCTextView);
        rCTextView.A0K = (Integer) obj2;
        rCTextView.invalidate();
        return Unit.INSTANCE;
    }
}
