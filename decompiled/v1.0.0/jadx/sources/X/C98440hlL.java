package X;

import android.view.View;
import android.widget.Magnifier;
import redex.C$StoreFenceHelper;

/* renamed from: X.hlL, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C98440hlL implements InterfaceC101516ipl {
    public static final C98440hlL A00 = new C98440hlL();

    @Override // X.InterfaceC101516ipl
    public /* bridge */ /* synthetic */ InterfaceC101131igG Ahb(View view, InterfaceC101607irY interfaceC101607irY, float f, float f2, float f3, long j, boolean z, boolean z2) {
        Magnifier magnifier = new Magnifier(view);
        C98439hlK c98439hlK = new C98439hlK();
        c98439hlK.A00 = magnifier;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c98439hlK;
    }

    @Override // X.InterfaceC101516ipl
    public boolean BNp() {
        return false;
    }
}
