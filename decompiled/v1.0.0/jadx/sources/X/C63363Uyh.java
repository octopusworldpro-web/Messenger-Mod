package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import kotlin.jvm.functions.Function3;

/* renamed from: X.Uyh, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C63363Uyh implements InterfaceC64465VcC {
    public final int $t;
    public final Object A00;
    public final Object A01;

    public C63363Uyh(Object obj, Object obj2, int i) {
        this.$t = i;
        this.A01 = obj2;
        this.A00 = obj;
    }

    @Override // X.InterfaceC64465VcC
    public void Ezx() {
        switch (this.$t) {
            case 0:
                C189219Uz.A03((C1417576e) this.A01, ((C186749Eb) this.A00).A04);
                return;
            case 1:
                ((C60048TbP) this.A01).A0c.invoke(AbstractC23095Bad.A02(this.A00));
                return;
            case 2:
                C60048TbP c60048TbP = (C60048TbP) this.A01;
                InterfaceC65031VlT interfaceC65031VlT = (InterfaceC65031VlT) this.A00;
                c60048TbP.A0d.invoke(AbstractC23093Bab.A04(interfaceC65031VlT), new C58570Srq(interfaceC65031VlT, c60048TbP, 5));
                return;
            default:
                C60048TbP c60048TbP2 = (C60048TbP) this.A01;
                Function3 function3 = c60048TbP2.A0e;
                if (function3 != null) {
                    function3.invoke(AbstractC23095Bad.A02(this.A00), null, EnumC60723Trh.A05);
                }
                C57762wR A00 = C57762wR.A00(164283);
                ThreadKey threadKey = c60048TbP2.A0A;
                if (threadKey != null) {
                    A00.DrS();
                    FbUserSession fbUserSession = c60048TbP2.A07;
                    EnumC60723Trh enumC60723Trh = EnumC60723Trh.A05;
                    C57822wX.A01(262490);
                    C22579BFn.A00(fbUserSession, threadKey, enumC60723Trh, AbstractC20813ALc.A00);
                    return;
                }
                return;
        }
    }

    @Override // X.InterfaceC64465VcC
    public void FFu() {
        if (3 - this.$t == 0) {
            C57762wR A00 = C57762wR.A00(164283);
            C60048TbP c60048TbP = (C60048TbP) this.A01;
            ThreadKey threadKey = c60048TbP.A0A;
            if (threadKey != null) {
                A00.DrS();
                FbUserSession fbUserSession = c60048TbP.A07;
                EnumC60723Trh enumC60723Trh = EnumC60723Trh.A05;
                C57822wX.A01(262490);
                C22579BFn.A01(fbUserSession, threadKey, enumC60723Trh, AbstractC20813ALc.A00, 0);
            }
        }
    }
}
