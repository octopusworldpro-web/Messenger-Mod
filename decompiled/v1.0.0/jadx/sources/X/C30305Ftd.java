package X;

import android.content.Context;
import com.meta.hatch.ui.chat.client.HatchChatClient;

/* renamed from: X.Ftd, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C30305Ftd implements InterfaceC64501Vcm {
    public C27654Dwb A00;
    public HatchChatClient A01;
    public EnumC28096EEy A02;
    public F7N A03;
    public String A04;
    public InterfaceC27704DxS A05;
    public InterfaceC23883BqS A06;
    public InterfaceC27615Dvv A07;
    public C3F6 A08;

    @Override // X.InterfaceC64501Vcm
    public EnumC28096EEy C9X() {
        return this.A02;
    }

    @Override // X.InterfaceC64501Vcm
    public InterfaceC27615Dvv DnE() {
        return this.A07;
    }

    @Override // X.InterfaceC64501Vcm
    public void FuK(C28277ENs c28277ENs) {
        Object value;
        F6W f6w;
        C3F6 c3f6 = this.A08;
        if (c3f6 == null || !c3f6.EMz()) {
            Context applicationContext = c28277ENs.A00.getApplicationContext();
            InterfaceC23883BqS interfaceC23883BqS = this.A06;
            do {
                value = interfaceC23883BqS.getValue();
                f6w = (F6W) value;
            } while (!interfaceC23883BqS.AeT(value, new F6W(f6w.A01, f6w.A02, f6w.A00, f6w.A03, true)));
            this.A08 = C1FN.A05(new GT1(applicationContext, c28277ENs, this, (C4I3) null, 17), this.A05);
        }
    }
}
