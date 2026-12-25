package X;

import android.graphics.Paint;
import android.graphics.PorterDuff;
import android.graphics.PorterDuffXfermode;
import kotlin.Unit;

/* renamed from: X.9lo, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final /* synthetic */ class C197089lo extends C92372fb2 implements InterfaceC102348j4H {
    public static final C197089lo A00 = new C197089lo();

    public C197089lo() {
        super(2, C197059ll.class, "setClippingColor", "setClippingColor(I)V", 0);
    }

    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        C197059ll c197059ll = (C197059ll) obj;
        int intValue = ((Number) obj2).intValue();
        C65054Vlt.A17(c197059ll, 0);
        if (c197059ll.A02.getColor() != intValue) {
            if (intValue != 0 || c197059ll.A01 == 0) {
                c197059ll.A02 = new Paint(1);
            } else {
                c197059ll.A02.setAlpha(255);
                c197059ll.A02.setXfermode(new PorterDuffXfermode(PorterDuff.Mode.CLEAR));
            }
            c197059ll.A02.setColor(intValue);
            c197059ll.A04 = true;
            c197059ll.invalidateSelf();
        }
        return Unit.INSTANCE;
    }
}
