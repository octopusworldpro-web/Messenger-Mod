package X;

import java.util.Arrays;
import kotlin.Unit;

/* renamed from: X.9lk, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final /* synthetic */ class C197049lk extends C92372fb2 implements InterfaceC102348j4H {
    public static final C197049lk A00 = new C197049lk();

    public C197049lk() {
        super(2, C197059ll.class, "setCornerRadius", "setCornerRadius(F)V", 0);
    }

    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        C197059ll c197059ll = (C197059ll) obj;
        float floatValue = ((Number) obj2).floatValue();
        C65054Vlt.A17(c197059ll, 0);
        float f = (int) (floatValue + 0.5f);
        if (c197059ll.A00 != f) {
            c197059ll.A04 = true;
            c197059ll.A00 = f;
            Arrays.fill(c197059ll.A08, f);
            c197059ll.invalidateSelf();
        }
        return Unit.INSTANCE;
    }
}
