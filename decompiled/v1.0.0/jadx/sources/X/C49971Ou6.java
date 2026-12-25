package X;

import androidx.fragment.app.FragmentActivity;

/* renamed from: X.Ou6, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C49971Ou6 implements InterfaceC57434SWb {
    public final /* synthetic */ C47270NkL A00;

    public C49971Ou6(C47270NkL c47270NkL) {
        this.A00 = c47270NkL;
    }

    @Override // X.InterfaceC57434SWb
    public void Fac(java.util.Map map) {
        FragmentActivity activity;
        EnumC53787QkW enumC53787QkW;
        int ordinal;
        C47270NkL c47270NkL = this.A00;
        if (!c47270NkL.isAdded() || (activity = c47270NkL.getActivity()) == null || (enumC53787QkW = (EnumC53787QkW) map.get("android.permission.CAMERA")) == null || (ordinal = enumC53787QkW.ordinal()) == -1) {
            return;
        }
        if (ordinal == 0) {
            C47270NkL.A02(activity, c47270NkL);
        } else if (ordinal == 2) {
            InterfaceC57553SaT.A00(activity);
        } else if (ordinal != 1) {
            throw AbstractC213519w.A1A();
        }
    }
}
