package X;

import java.util.List;

/* renamed from: X.b4V, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C76911b4V implements InterfaceC31991Gm9 {
    public final /* synthetic */ C72349Yzz A00;

    public C76911b4V(C72349Yzz c72349Yzz) {
        this.A00 = c72349Yzz;
    }

    @Override // X.InterfaceC31991Gm9
    public /* synthetic */ void EvX(List list) {
    }

    @Override // X.InterfaceC31991Gm9
    public void FRT(String str) {
        if (str != null) {
            C76689avF c76689avF = this.A00.A02;
            AbstractC76874b3s abstractC76874b3s = c76689avF.A0F;
            if (C1227266c.A00((C1227266c) abstractC76874b3s, AbstractC75439aRQ.A0O, true)) {
                if (c76689avF.A0W != null) {
                    C65054Vlt.A13(abstractC76874b3s);
                }
                C65054Vlt.A13(abstractC76874b3s);
                c76689avF.A0J.A06.A01 = str;
                C76698avQ A08 = c76689avF.A08();
                if (A08 != null) {
                    A08.A06.A01 = str;
                }
                Object obj = AbstractC75437aRO.A01.get(str);
                if (obj != null) {
                    AbstractC74917aIS.A00(c76689avF, C0PC.A0Y, AbstractC213519w.A0u(obj));
                }
            }
        }
    }

    @Override // X.InterfaceC31991Gm9
    public /* synthetic */ void Fmb(boolean z) {
    }
}
