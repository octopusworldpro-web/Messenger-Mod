package X;

import android.graphics.Paint;
import kotlin.Unit;

/* renamed from: X.9lm, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final /* synthetic */ class C197069lm extends C92372fb2 implements InterfaceC102348j4H {
    public static final C197069lm A00 = new C197069lm();

    public C197069lm() {
        super(2, C197059ll.class, "setBackgroundColor", "setBackgroundColor(I)V", 0);
    }

    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        C197059ll c197059ll = (C197059ll) obj;
        int intValue = ((Number) obj2).intValue();
        C65054Vlt.A17(c197059ll, 0);
        Paint paint = c197059ll.A05;
        if (paint.getColor() != intValue) {
            paint.setColor(intValue);
            c197059ll.invalidateSelf();
        }
        return Unit.INSTANCE;
    }
}
