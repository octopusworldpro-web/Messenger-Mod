package X;

import androidx.compose.ui.layout.WindowInsetsRulers;

/* renamed from: X.hpp, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C98707hpp implements WindowInsetsRulers {
    public final InterfaceC101525ipv A00;
    public final InterfaceC101525ipv A01;
    public final String A02;

    public C98707hpp(String str) {
        this.A02 = str;
        this.A00 = new C98696hpe(str);
        this.A01 = new C98696hpe(C0PJ.A0c(str, " maximum"));
    }

    @Override // androidx.compose.ui.layout.WindowInsetsRulers
    public InterfaceC101525ipv Bd1() {
        return this.A00;
    }

    @Override // androidx.compose.ui.layout.WindowInsetsRulers
    public InterfaceC101525ipv CRj() {
        return this.A01;
    }

    public String toString() {
        return this.A02;
    }
}
