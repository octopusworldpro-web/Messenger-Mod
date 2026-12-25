package X;

import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* renamed from: X.M5t, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C43570M5t implements InterfaceC83554De {
    public final int $t;
    public final Object A00;
    public final Object A01;
    public final Object A02;

    public C43570M5t(int i, Object obj, Object obj2, Object obj3) {
        this.$t = i;
        this.A02 = obj;
        this.A01 = obj2;
        this.A00 = obj3;
    }

    @Override // X.InterfaceC83554De
    public final void EMT(InterfaceC38707Jnt interfaceC38707Jnt) {
        Function0 function0;
        Function1 function1;
        C42635Lh6 c42635Lh6;
        String A0c;
        String str;
        InterfaceC45000Ml3 E6K;
        String BqS;
        InterfaceC45029MlW E6L;
        String BqS2;
        if (this.$t != 0) {
            C65054Vlt.A17(interfaceC38707Jnt, 0);
            InterfaceC44894MjL interfaceC44894MjL = (InterfaceC44894MjL) interfaceC38707Jnt.DGc();
            function0 = (Function0) this.A01;
            function1 = (Function1) this.A00;
            if (interfaceC44894MjL != null && (E6L = interfaceC44894MjL.E6L()) != null) {
                if (!E6L.DZo()) {
                    InterfaceC45028MlV Dqx = E6L.Dqx();
                    if (Dqx != null && (BqS2 = Dqx.BqS()) != null) {
                        c42635Lh6 = new C42635Lh6(Dqx.Bqs(), BqS2, null, true);
                        A0c = C0PJ.A0c("execute: mutation failed with ", c42635Lh6.A00);
                        str = "UpdateSendStaticLocation";
                        C15700sj.A0E(str, A0c);
                        function1.invoke(c42635Lh6);
                    }
                }
                function0.invoke();
                return;
            }
            c42635Lh6 = new C42635Lh6(null, AnonymousClass000.A00(368), null, false);
            A0c = C0PJ.A0c("execute: mutation failed with ", c42635Lh6.A00);
            str = "UpdateSendStaticLocation";
            C15700sj.A0E(str, A0c);
            function1.invoke(c42635Lh6);
        }
        C65054Vlt.A17(interfaceC38707Jnt, 0);
        InterfaceC44817Mi6 interfaceC44817Mi6 = (InterfaceC44817Mi6) interfaceC38707Jnt.DGc();
        function0 = (Function0) this.A01;
        function1 = (Function1) this.A00;
        if (interfaceC44817Mi6 != null && (E6K = interfaceC44817Mi6.E6K()) != null) {
            if (!E6K.DZo()) {
                InterfaceC44999Ml2 Dqu = E6K.Dqu();
                if (Dqu != null && (BqS = Dqu.BqS()) != null) {
                    c42635Lh6 = new C42635Lh6(Dqu.Bqs(), BqS, null, true);
                    A0c = C0PJ.A0c("execute: mutation failed with ", c42635Lh6.A00);
                    str = "UpdateSendChatLevelInviteWithOneToOneMessage";
                    C15700sj.A0E(str, A0c);
                    function1.invoke(c42635Lh6);
                }
            }
            function0.invoke();
            return;
        }
        c42635Lh6 = new C42635Lh6(null, AnonymousClass000.A00(368), null, false);
        A0c = C0PJ.A0c("execute: mutation failed with ", c42635Lh6.A00);
        str = "UpdateSendChatLevelInviteWithOneToOneMessage";
        C15700sj.A0E(str, A0c);
        function1.invoke(c42635Lh6);
    }
}
