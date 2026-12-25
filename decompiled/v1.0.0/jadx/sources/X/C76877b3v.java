package X;

import kotlin.jvm.functions.Function0;

/* renamed from: X.b3v, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C76877b3v implements InterfaceC80493c4r {
    public final /* synthetic */ C74537aC0 A00;
    public final /* synthetic */ C75929ad6 A01;
    public final /* synthetic */ C76689avF A02;
    public final /* synthetic */ FPF A03;
    public final /* synthetic */ AbstractC27970E6y A04;
    public final /* synthetic */ Object A05;
    public final /* synthetic */ String A06;
    public final /* synthetic */ String A07;
    public final /* synthetic */ Function0 A08;
    public final /* synthetic */ C395320w A09;

    public C76877b3v(C74537aC0 c74537aC0, C75929ad6 c75929ad6, C76689avF c76689avF, FPF fpf, AbstractC27970E6y abstractC27970E6y, Object obj, String str, String str2, Function0 function0, C395320w c395320w) {
        this.A09 = c395320w;
        this.A04 = abstractC27970E6y;
        this.A06 = str;
        this.A03 = fpf;
        this.A02 = c76689avF;
        this.A00 = c74537aC0;
        this.A08 = function0;
        this.A05 = obj;
        this.A01 = c75929ad6;
        this.A07 = str2;
    }

    @Override // X.InterfaceC80493c4r
    public final void FaL(AbstractC73758Zz7 abstractC73758Zz7) {
        Integer num;
        Zu2 zu2;
        Zu2 zu22;
        if (abstractC73758Zz7 instanceof C72287Yyz) {
            C72287Yyz c72287Yyz = (C72287Yyz) abstractC73758Zz7;
            C74750aFe c74750aFe = c72287Yyz.A00;
            java.util.Set set = c72287Yyz.A04;
            if ((set == null || !set.contains(EnumC28135EHw.A0C)) && c74750aFe != null && ((zu2 = c72287Yyz.A01) == (zu22 = Zu2.A06) || zu2 == Zu2.A05)) {
                if (c74750aFe.A09) {
                    if (c74750aFe.A00 > 0) {
                        num = C0PC.A00;
                    }
                } else if (c74750aFe.A00 == 0 && zu2 == zu22) {
                    num = C0PC.A1G;
                }
                C395320w c395320w = this.A09;
                AbstractC27970E6y abstractC27970E6y = this.A04;
                String str = this.A06;
                FPF fpf = this.A03;
                C76689avF c76689avF = this.A02;
                AbstractC76114ahX.A00(new RunnableC79404bl1(this.A00, this.A01, c76689avF, fpf, abstractC27970E6y, num, this.A05, str, this.A07, this.A08, c395320w));
            }
        }
        num = C0PC.A1M;
        C395320w c395320w2 = this.A09;
        AbstractC27970E6y abstractC27970E6y2 = this.A04;
        String str2 = this.A06;
        FPF fpf2 = this.A03;
        C76689avF c76689avF2 = this.A02;
        AbstractC76114ahX.A00(new RunnableC79404bl1(this.A00, this.A01, c76689avF2, fpf2, abstractC27970E6y2, num, this.A05, str2, this.A07, this.A08, c395320w2));
    }
}
