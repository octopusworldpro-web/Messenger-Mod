package X;

import android.graphics.drawable.Drawable;
import kotlin.Unit;

/* renamed from: X.9ln, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final /* synthetic */ class C197079ln extends C92372fb2 implements InterfaceC102348j4H {
    public static final C197079ln A00 = new C197079ln();

    public C197079ln() {
        super(2, C197059ll.class, "setBackgroundDrawable", "setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V", 0);
    }

    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        C197059ll c197059ll = (C197059ll) obj;
        C65054Vlt.A17(c197059ll, 0);
        c197059ll.A03 = (Drawable) obj2;
        c197059ll.invalidateSelf();
        return Unit.INSTANCE;
    }
}
