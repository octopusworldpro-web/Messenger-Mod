package X;

import android.app.Application;
import android.content.Context;

/* renamed from: X.eSM, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C88368eSM implements InterfaceC91657fP4 {
    public final Context A00;
    public final C21296Ad7 A01;

    public C88368eSM() {
        Application A00 = AbstractC06760Xh.A00();
        this.A00 = A00;
        this.A01 = new C21296Ad7(A00.getResources());
    }

    @Override // X.InterfaceC91657fP4
    public C81716cQu Agw(int i, int i2) {
        return this.A01.Agw(i, i2);
    }

    @Override // X.InterfaceC91657fP4
    public C81716cQu Agx(int i, int i2, boolean z) {
        return this.A01.Agx(i, i2, z);
    }

    @Override // X.InterfaceC91657fP4
    public C81716cQu Agy(String str, String str2, boolean z) {
        return this.A01.Agy(str, str2, z);
    }

    @Override // X.InterfaceC91657fP4
    public C81716cQu AhU(int[] iArr) {
        return this.A01.AhU(iArr);
    }
}
