package X;

import kotlin.jvm.functions.Function0;
import redex.C$StoreFenceHelper;

/* renamed from: X.M0m, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C43433M0m implements InterfaceC71250YfD {
    public Function0 A00;

    public static C43433M0m A00() {
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        C43433M0m c43433M0m = new C43433M0m();
        c43433M0m.A00 = null;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c43433M0m;
    }

    @Override // X.InterfaceC71250YfD
    public Integer Czg() {
        return 16969;
    }

    @Override // X.InterfaceC71250YfD
    public int DK5() {
        return 16737;
    }
}
