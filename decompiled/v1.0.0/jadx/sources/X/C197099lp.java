package X;

import android.graphics.Paint;
import kotlin.Unit;

/* renamed from: X.9lp, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final /* synthetic */ class C197099lp extends C92372fb2 implements InterfaceC102348j4H {
    public static final C197099lp A00 = new C197099lp();

    public C197099lp() {
        super(2, C197059ll.class, "setBackgroundColor", "setBackgroundColor(I)V", 0);
    }

    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        C197059ll c197059ll = (C197059ll) obj;
        int A002 = AnonymousClass001.A00(obj2);
        C65054Vlt.A13(c197059ll);
        Paint paint = c197059ll.A05;
        if (paint.getColor() != A002) {
            paint.setColor(A002);
            c197059ll.invalidateSelf();
        }
        return Unit.INSTANCE;
    }
}
