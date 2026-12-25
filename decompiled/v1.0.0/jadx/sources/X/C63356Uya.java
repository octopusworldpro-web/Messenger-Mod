package X;

import java.util.List;
import redex.C$StoreFenceHelper;

/* renamed from: X.Uya, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C63356Uya implements InterfaceC64392Vaz {
    public final /* synthetic */ C46212Zw A00;

    public C63356Uya(C46212Zw c46212Zw) {
        this.A00 = c46212Zw;
    }

    @Override // X.InterfaceC64392Vaz
    public final void Evb(List list, boolean z) {
        C46212Zw c46212Zw = this.A00;
        UPF upf = new UPF();
        upf.A00 = list;
        upf.A01 = true;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        c46212Zw.A02(upf);
    }
}
