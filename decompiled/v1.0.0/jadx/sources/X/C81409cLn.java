package X;

import java.util.List;

/* renamed from: X.cLn, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C81409cLn implements InterfaceC22785BOn {
    public final int $t;
    public final Object A00;

    public C81409cLn(B7Q b7q, int i) {
        this.$t = i;
        this.A00 = b7q;
    }

    @Override // X.InterfaceC22785BOn
    public final void EMY(Object obj) {
        switch (this.$t) {
            case 0:
                ABD abd = (ABD) this.A00;
                C20595AAn c20595AAn = C20595AAn.$redex_init_class;
                ((InterfaceC91804fRc) obj).FlB(abd.A06);
                break;
            case 1:
                C20605AAx c20605AAx = (C20605AAx) this.A00;
                C20595AAn c20595AAn2 = C20595AAn.$redex_init_class;
                ((InterfaceC91804fRc) obj).FM5(c20605AAx);
                break;
            case 2:
                C20595AAn c20595AAn3 = C20595AAn.$redex_init_class;
                ((InterfaceC91804fRc) obj).FHV();
                break;
            case 3:
                ABD abd2 = (ABD) this.A00;
                C20595AAn c20595AAn4 = C20595AAn.$redex_init_class;
                ((InterfaceC91804fRc) obj).FTs(abd2.A0E, abd2.A01);
                break;
            case 4:
                ABD abd3 = (ABD) this.A00;
                C20595AAn c20595AAn5 = C20595AAn.$redex_init_class;
                ((InterfaceC91804fRc) obj).FTd(abd3.A01);
                break;
            case 5:
                ABD abd4 = (ABD) this.A00;
                C20595AAn c20595AAn6 = C20595AAn.$redex_init_class;
                ((InterfaceC91804fRc) obj).FTB(abd4.A0E, abd4.A00);
                break;
            case 6:
                C20595AAn c20595AAn7 = C20595AAn.$redex_init_class;
                ((InterfaceC91804fRc) obj).FTh();
                break;
            case 7:
                ((InterfaceC91804fRc) obj).EvW(((C20595AAn) this.A00).A0A);
                break;
            case 8:
                ABD abd5 = (ABD) this.A00;
                C20595AAn c20595AAn8 = C20595AAn.$redex_init_class;
                ((InterfaceC91804fRc) obj).FHW(abd5.A0B());
                break;
            case 9:
                ABD abd6 = (ABD) this.A00;
                C20595AAn c20595AAn9 = C20595AAn.$redex_init_class;
                ((InterfaceC91804fRc) obj).FTQ(abd6.A05);
                break;
            case 10:
                ABD abd7 = (ABD) this.A00;
                C20595AAn c20595AAn10 = C20595AAn.$redex_init_class;
                ((InterfaceC91804fRc) obj).FTo(abd7.A07);
                break;
            case 11:
                ABD abd8 = (ABD) this.A00;
                C20595AAn c20595AAn11 = C20595AAn.$redex_init_class;
                ((InterfaceC91804fRc) obj).FTk(abd8.A07);
                break;
            case 12:
                ABD abd9 = (ABD) this.A00;
                C20595AAn c20595AAn12 = C20595AAn.$redex_init_class;
                ((InterfaceC91804fRc) obj).Fm4(abd9.A0B.A01);
                break;
            case 13:
                ((InterfaceC91804fRc) obj).F43((ABX) this.A00);
                break;
            case 14:
                C20595AAn c20595AAn13 = ((TextureViewSurfaceTextureListenerC20607AAz) this.A00).A00;
                C20595AAn c20595AAn14 = C20595AAn.$redex_init_class;
                ((InterfaceC91804fRc) obj).FM5(c20595AAn13.A08);
                break;
            case 15:
                ((InterfaceC91804fRc) obj).FNN((C20671ADo) this.A00);
                break;
            case 16:
                ((InterfaceC91804fRc) obj).F45((List) this.A00);
                break;
            case 17:
                ((InterfaceC91804fRc) obj).onVideoSizeChanged((C20558A9b) this.A00);
                break;
        }
    }

    public C81409cLn(ABD abd) {
        this.$t = 0;
        this.A00 = abd;
    }

    public C81409cLn(Object obj, int i) {
        this.$t = i;
        this.A00 = obj;
    }
}
