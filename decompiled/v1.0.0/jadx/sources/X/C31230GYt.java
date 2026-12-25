package X;

import android.text.BidiFormatter;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.meta.hatch.model.HatchAttachmentFile;
import com.meta.hatch.ui.chat.media.HatchMediaStore;
import com.meta.hatch.ui.chat.view.HatchChatViewModel;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function3;

/* renamed from: X.GYt, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C31230GYt extends AbstractC71808Yom implements InterfaceC102348j4H {
    public final int $t;
    public final int A00;
    public final Object A01;
    public final Object A02;
    public final Object A03;
    public final Object A04;
    public final Object A05;
    public final String A06;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C31230GYt(Object obj, Object obj2, Object obj3, Object obj4, Object obj5, String str, int i, int i2) {
        super(2);
        this.$t = i2;
        this.A01 = obj2;
        this.A06 = str;
        this.A05 = obj3;
        this.A00 = i;
        this.A04 = obj5;
        this.A03 = obj;
        this.A02 = obj4;
    }

    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        String str;
        if (this.$t != 0) {
            InterfaceC05310Qg interfaceC05310Qg = (InterfaceC05310Qg) obj;
            int A00 = AnonymousClass001.A00(obj2);
            if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A00, AbstractC27622Dw2.A1E(A00 & 3))) {
                FX4 fx4 = FX4.A00;
                HatchAttachmentFile hatchAttachmentFile = (HatchAttachmentFile) this.A01;
                String A04 = fx4.A04(hatchAttachmentFile.A07, this.A06);
                HatchMediaStore hatchMediaStore = ((HatchChatViewModel) this.A05).A0V;
                C27826Dzx c27826Dzx = AbstractC27716Dxe.A01;
                BidiFormatter bidiFormatter = BidiFormatter.getInstance();
                String str2 = hatchAttachmentFile.A04;
                FKS fks = (FKS) this.A02;
                C100174iKQ c100174iKQ = (C100174iKQ) this.A03;
                String unicodeWrap = bidiFormatter.unicodeWrap(FUB.A00(interfaceC05310Qg, str2, FUB.A03(c100174iKQ, hatchAttachmentFile, fks)));
                C65054Vlt.A0r(unicodeWrap);
                String A0F = FZS.A0F(interfaceC05310Qg, new Object[]{unicodeWrap, Integer.valueOf(this.A00 + 1), AbstractC213619x.A0N((List) this.A04)}, 2132025631);
                boolean A03 = FUB.A03(c100174iKQ, hatchAttachmentFile, fks);
                boolean A1L = AbstractC27621Dw1.A1L(interfaceC05310Qg, c100174iKQ, hatchAttachmentFile);
                C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
                Object A0K = C05370Qn.A0K(c05370Qn);
                if (A1L || A0K == C05300Qf.A00) {
                    A0K = new C64013VNt(c100174iKQ, hatchAttachmentFile, 37);
                    C05370Qn.A0y(c05370Qn, A0K);
                }
                FZ6.A03(interfaceC05310Qg, c27826Dzx, null, null, hatchMediaStore, A04, A0F, (Function0) A0K, null, null, null, null, 384, 0, 65136, false, A03, false, false, false);
            } else {
                interfaceC05310Qg.Gcp();
            }
        } else {
            PRT prt = (PRT) obj;
            String str3 = (String) obj2;
            C65054Vlt.A13(prt);
            C58792yF A1C = AbstractC166108Oq.A1C();
            C395320w A0r = AbstractC27617Dvx.A0r();
            try {
                AbstractC45219Mod abstractC45219Mod = (AbstractC45219Mod) this.A05;
                ThreadKey threadKey = (ThreadKey) this.A04;
                String str4 = this.A06;
                List list = (List) this.A03;
                int i = this.A00;
                AbstractC45219Mod.A08(threadKey, prt, new C31148GVp(list, abstractC45219Mod, threadKey, str4, i, 2), new PPR(threadKey, abstractC45219Mod, str4, str3, list, (Function3) this.A01, A0r, A1C, i));
            } catch (Exception e) {
                C1LZ c1lz = C1LZ.A03;
                AbstractC45219Mod abstractC45219Mod2 = (AbstractC45219Mod) this.A05;
                String A0C = abstractC45219Mod2.A0C();
                String str5 = this.A06;
                c1lz.e(A0C, C0PJ.A0q("Failed to dispatch ", str5, " group"), e);
                boolean z = true;
                if (!A0r.element && ((str = (String) A1C.element) == null || !AbstractC45219Mod.A0A(abstractC45219Mod2, str5, str, (List) this.A03))) {
                    z = false;
                }
                A0r.element = z;
            }
            AbstractC213619x.A1W(A0r.element, (Function1) this.A02);
        }
        return Unit.INSTANCE;
    }
}
