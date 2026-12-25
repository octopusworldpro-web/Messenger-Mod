package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function3;

/* renamed from: X.Gf4, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C31577Gf4 extends AbstractC71808Yom implements Function3 {
    public final /* synthetic */ boolean $attachmentOnly;
    public final /* synthetic */ FZH $colors;
    public final /* synthetic */ InterfaceC102348j4H $content;
    public final /* synthetic */ boolean $fileOnly;
    public final /* synthetic */ C29329FOr $markdown;
    public final /* synthetic */ C27664Dwl $message;
    public final /* synthetic */ String $sender;
    public final /* synthetic */ C92739fie $shape;
    public final /* synthetic */ C29319FNx $style;
    public final /* synthetic */ long $textColor;
    public final /* synthetic */ boolean $user;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C31577Gf4(C92739fie c92739fie, C27664Dwl c27664Dwl, C29329FOr c29329FOr, FZH fzh, C29319FNx c29319FNx, String str, InterfaceC102348j4H interfaceC102348j4H, long j, boolean z, boolean z2, boolean z3) {
        super(3);
        this.$sender = str;
        this.$style = c29319FNx;
        this.$fileOnly = z;
        this.$message = c27664Dwl;
        this.$attachmentOnly = z2;
        this.$shape = c92739fie;
        this.$user = z3;
        this.$colors = fzh;
        this.$textColor = j;
        this.$markdown = c29329FOr;
        this.$content = interfaceC102348j4H;
    }

    @Override // kotlin.jvm.functions.Function3
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2, Object obj3) {
        C98273hck c98273hck;
        FZH A09;
        long A05;
        long A052;
        long A053;
        long A054;
        long A055;
        long A056;
        long A057;
        long A058;
        long A059;
        InterfaceC101521ipr interfaceC101521ipr = (InterfaceC101521ipr) obj;
        InterfaceC05310Qg interfaceC05310Qg = (InterfaceC05310Qg) obj2;
        int A00 = AnonymousClass001.A00(obj3);
        C65054Vlt.A17(interfaceC101521ipr, 0);
        if ((A00 & 6) == 0) {
            A00 |= AbstractC27623Dw3.A0D(interfaceC05310Qg, interfaceC101521ipr);
        }
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A00, AbstractC27623Dw3.A1H(A00))) {
            String str = this.$sender;
            if (this.$fileOnly) {
                str = null;
            }
            InterfaceC101521ipr A002 = FRE.A00(interfaceC101521ipr, str);
            C98471hlw A0510 = AbstractC29481FYz.A05(this.$style.A01);
            C27664Dwl c27664Dwl = this.$message;
            String str2 = this.$sender;
            boolean z = this.$attachmentOnly;
            C92739fie c92739fie = this.$shape;
            boolean z2 = this.$user;
            FZH fzh = this.$colors;
            long j = this.$textColor;
            C29329FOr c29329FOr = this.$markdown;
            boolean z3 = this.$fileOnly;
            InterfaceC102348j4H interfaceC102348j4H = this.$content;
            InterfaceC101443io3 A0J = AbstractC27617Dvx.A0J(A0510, interfaceC05310Qg, 0);
            C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
            int A0511 = AbstractC27621Dw1.A05(c05370Qn);
            InterfaceC101555iqh A0A = C05370Qn.A0A(c05370Qn);
            InterfaceC101521ipr A01 = AbstractC97969hSW.A01(interfaceC05310Qg, A002);
            Function0 function0 = FDW.A00;
            if (c05370Qn.A07 == null) {
                AbstractC97474hHV.A01();
                throw C0PS.createAndThrow();
            }
            AbstractC27623Dw3.A18(interfaceC05310Qg, c05370Qn, function0);
            AbstractC29471FYm.A06(interfaceC05310Qg, A0J, A0A, A01, A0511);
            C95884gmm A03 = FZP.A00.A03(c27664Dwl);
            AbstractC92754fiu abstractC92754fiu = FRE.A00;
            if (!z3) {
                str2 = null;
            }
            C95884gmm A032 = abstractC92754fiu.A03(str2);
            AbstractC92754fiu abstractC92754fiu2 = FYQ.A02;
            if (!z) {
                c92739fie = null;
            }
            C95884gmm A033 = abstractC92754fiu2.A03(c92739fie);
            AbstractC92754fiu abstractC92754fiu3 = FYQ.A01;
            if (z) {
                c98273hck = AbstractC27617Dvx.A0H(z2 ? fzh.A0u : fzh.A05);
            } else {
                c98273hck = null;
            }
            C95884gmm A034 = abstractC92754fiu3.A03(c98273hck);
            AbstractC92754fiu abstractC92754fiu4 = AbstractC29355FRm.A01;
            A09 = FZH.A09(fzh, null, -17, 536870911, 0L, 0L, 0L, j, 0L, 0L, 0L, 0L, 0L, 0L, 0L, 0L, 0L, 0L, 0L, 0L, 0L, 0L, 0L, 0L, 0L, 0L, 0L, 0L, 0L, 0L, 0L, 0L, 0L, 0L, 0L, 0L, 0L, 0L, 0L, 0L, 0L, 0L, 0L, 0L, 0L, 0L, 0L, 0L, 0L);
            C95884gmm A035 = abstractC92754fiu4.A03(A09);
            AbstractC92754fiu abstractC92754fiu5 = AbstractC28838EeM.A00;
            if (z2) {
                A05 = AbstractC98230hbb.A05(AbstractC92361faq.A0W(j), C98273hck.A03(j), C98273hck.A02(j), C98273hck.A01(j), 0.75f);
                A052 = AbstractC98230hbb.A05(AbstractC92361faq.A0W(j), C98273hck.A03(j), C98273hck.A02(j), C98273hck.A01(j), 0.1f);
                A053 = AbstractC98230hbb.A05(AbstractC92361faq.A0W(j), C98273hck.A03(j), C98273hck.A02(j), C98273hck.A01(j), 0.12f);
                A054 = AbstractC98230hbb.A05(AbstractC92361faq.A0W(j), C98273hck.A03(j), C98273hck.A02(j), C98273hck.A01(j), 0.12f);
                A055 = AbstractC98230hbb.A05(AbstractC92361faq.A0W(j), C98273hck.A03(j), C98273hck.A02(j), C98273hck.A01(j), 0.3f);
                A056 = AbstractC98230hbb.A05(AbstractC92361faq.A0W(j), C98273hck.A03(j), C98273hck.A02(j), C98273hck.A01(j), 0.3f);
                A057 = AbstractC98230hbb.A05(AbstractC92361faq.A0W(j), C98273hck.A03(j), C98273hck.A02(j), C98273hck.A01(j), 0.12f);
                A058 = AbstractC98230hbb.A05(AbstractC92361faq.A0W(j), C98273hck.A03(j), C98273hck.A02(j), C98273hck.A01(j), 0.3f);
                A059 = AbstractC98230hbb.A05(AbstractC92361faq.A0W(j), C98273hck.A03(j), C98273hck.A02(j), C98273hck.A01(j), 0.3f);
                c29329FOr = C29329FOr.A00(null, null, null, null, null, c29329FOr, null, -12583935, 63, j, j, A05, A052, A053, A054, A055, A058, A059, A056, A057, false);
            }
            AbstractC27621Dw1.A10(interfaceC05310Qg, new C27648DwV(interfaceC102348j4H, 29), new C95884gmm[]{A03, A032, A033, A034, A035, abstractC92754fiu5.A03(c29329FOr)}, -1309927715);
            C05370Qn.A13(c05370Qn, true);
        } else {
            interfaceC05310Qg.Gcp();
        }
        return Unit.INSTANCE;
    }
}
