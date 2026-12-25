package X;

import android.content.Context;

/* loaded from: classes9.dex */
public final class MD6 implements InterfaceC44683Mfu {
    public final /* synthetic */ C42858LmB A00;

    public MD6(C42858LmB c42858LmB) {
        this.A00 = c42858LmB;
    }

    @Override // X.InterfaceC44683Mfu
    public /* synthetic */ void G8R(Integer num) {
    }

    @Override // X.InterfaceC44683Mfu
    public /* synthetic */ void G8S() {
    }

    @Override // X.InterfaceC44683Mfu
    public void G8T(int i) {
        Context context = this.A00.A00;
        if (context == null) {
            KD9.A12();
            throw C0PS.createAndThrow();
        }
        G8W(context.getString(i), null);
    }

    @Override // X.InterfaceC44683Mfu
    public void G8U(String str) {
        C65054Vlt.A13(str);
        G8W(str, null);
    }

    @Override // X.InterfaceC44683Mfu
    /* renamed from: G8V, reason: merged with bridge method [inline-methods] */
    public void G8W(String str, String str2) {
        C65054Vlt.A13(str);
        C42858LmB c42858LmB = this.A00;
        c42858LmB.A05 = str;
        c42858LmB.A04 = str2;
        C42858LmB.A00(c42858LmB);
    }

    @Override // X.InterfaceC44683Mfu
    public /* synthetic */ void G8X(InterfaceC108127kyg interfaceC108127kyg, String str, String str2) {
        G8W(str, str2);
    }

    @Override // X.InterfaceC44683Mfu
    public void G8w(InterfaceC108127kyg interfaceC108127kyg) {
    }

    @Override // X.InterfaceC44683Mfu
    public void GUY(boolean z) {
        C42858LmB c42858LmB = this.A00;
        c42858LmB.A06 = z;
        C42858LmB.A00(c42858LmB);
    }
}
