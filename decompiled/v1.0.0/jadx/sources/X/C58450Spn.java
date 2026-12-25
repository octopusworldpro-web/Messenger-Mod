package X;

import android.view.View;
import java.util.List;
import kotlin.jvm.functions.Function1;

/* renamed from: X.Spn, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C58450Spn implements InterfaceC64489Vca {
    public final /* synthetic */ Function1 A00;
    public final /* synthetic */ Function1 A01;
    public final /* synthetic */ InterfaceC102348j4H A02;

    public C58450Spn(Function1 function1, Function1 function12, InterfaceC102348j4H interfaceC102348j4H) {
        this.A01 = function1;
        this.A02 = interfaceC102348j4H;
        this.A00 = function12;
    }

    @Override // X.InterfaceC64489Vca
    public void EKb(List list) {
        C65054Vlt.A13(list);
        this.A00.invoke(list);
    }

    @Override // X.InterfaceC64489Vca
    public void F05(C58445Spi c58445Spi) {
        C65054Vlt.A13(c58445Spi);
        this.A01.invoke(c58445Spi);
    }

    @Override // X.InterfaceC64489Vca
    public void FKp(View view, C58445Spi c58445Spi) {
        C65054Vlt.A13(c58445Spi);
        this.A02.invoke(c58445Spi, view);
    }
}
