package X;

import com.meta.foa.linklauncher.FoaLinkLauncher;

/* renamed from: X.OuX, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C49994OuX implements PTV {
    public final /* synthetic */ C2KW A00;
    public final /* synthetic */ NQQ A01;

    public C49994OuX(C2KW c2kw, NQQ nqq) {
        this.A01 = nqq;
        this.A00 = c2kw;
    }

    @Override // X.PTV
    public void FJB(String str) {
        C65054Vlt.A13(str);
        NQQ nqq = this.A01;
        C50527P9s c50527P9s = nqq.A00;
        if (c50527P9s != null) {
            RIX rix = c50527P9s.A00;
            C115225nh c115225nh = c50527P9s.A01.A01;
            rix.A00(((AbstractC51798Plt) c115225nh).A08, ((AbstractC51798Plt) c115225nh).A05.A0B, str);
        }
        FoaLinkLauncher.A00.A00(this.A00.A0E.A0B, EnumC47541Noi.A09, nqq.A01, C0PC.A01, str);
    }
}
