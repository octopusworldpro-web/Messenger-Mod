package X;

import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.xapp.messaging.threadview.model.sticker.StickerPackMetadata;
import java.util.Calendar;
import java.util.List;
import redex.C$StoreFenceHelper;

/* loaded from: classes6.dex */
public final class Df5 implements InterfaceC23082BaK {
    public C193119em A00;
    public InterfaceC27330Dqc A01;
    public InterfaceC22947BVm A02;
    public C9M9 A03;

    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.InterfaceC23082BaK
    public C1HM Am7(C1HM c1hm, C41732Dl c41732Dl, InterfaceC114895n9 interfaceC114895n9, InterfaceC64471VcI interfaceC64471VcI, List list, int i) {
        CEY cey;
        AbstractC213719y.A1F(c41732Dl, c1hm, interfaceC64471VcI);
        InterfaceC57532Sa7 BfK = interfaceC64471VcI.BfK();
        StickerPackMetadata stickerPackMetadata = (StickerPackMetadata) BfK.CZl(C112135hy.A00);
        C9M9 c9m9 = this.A03;
        C193119em c193119em = this.A00;
        if (c9m9.A02(c193119em, BfK, stickerPackMetadata, i)) {
            C23859Bq0 A00 = C193119em.A00(c193119em);
            ThreadKey threadKey = c193119em.A06;
            java.util.Set set = A00.A03;
            if (!set.contains(threadKey)) {
                C23859Bq0.A01(A00, EnumC24236BxK.A06, threadKey);
                set.add(threadKey);
            }
            InterfaceC22947BVm interfaceC22947BVm = this.A02;
            YYJ yyj = new YYJ(BfK, this, 7);
            C65054Vlt.A14(interfaceC22947BVm);
            C24726CEa c24726CEa = new C24726CEa();
            c24726CEa.A00 = c1hm;
            c24726CEa.A01 = interfaceC22947BVm;
            c24726CEa.A02 = yyj;
            cey = c24726CEa;
        } else if (C9M9.A00(c193119em, BfK, i)) {
            EnumC24236BxK.A00(EnumC24236BxK.A09, null, AbstractC213719y.A0U(C193119em.A00(c193119em).A02), Calendar.getInstance().getTimeInMillis());
            int DbQ = this.A02.DbQ(c41732Dl.A0B);
            C58198SlD c58198SlD = new C58198SlD(c193119em, 9);
            CEZ cez = new CEZ();
            cez.A01 = c1hm;
            cez.A00 = DbQ;
            cez.A02 = c58198SlD;
            cey = cez;
        } else {
            if (!c9m9.A01(c193119em, BfK, stickerPackMetadata, i)) {
                return c1hm;
            }
            C23859Bq0.A01(C193119em.A00(c193119em), EnumC24236BxK.A07, c193119em.A06);
            int DbQ2 = this.A02.DbQ(c41732Dl.A0B);
            C58198SlD c58198SlD2 = new C58198SlD(c193119em, 8);
            CEY cey2 = new CEY();
            cey2.A01 = c1hm;
            cey2.A00 = DbQ2;
            cey2.A02 = c58198SlD2;
            cey = cey2;
        }
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return cey;
    }

    @Override // X.InterfaceC23082BaK
    public InterfaceC27330Dqc BwR() {
        return this.A01;
    }

    @Override // X.BRD
    public /* bridge */ /* synthetic */ Object BwS() {
        return this.A01;
    }
}
