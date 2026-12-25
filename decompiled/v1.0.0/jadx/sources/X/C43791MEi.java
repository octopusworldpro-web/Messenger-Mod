package X;

import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.wellbeing.selfremediation.restrict.bottomsheet.RestrictUserBottomSheetFragment;
import com.facebook.messaging.wellbeing.selfremediation.restrict.bottomsheet.data.RestrictUserBottomSheetUserModel;
import com.oculus.settings.SettingsSyncData;

/* renamed from: X.MEi, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C43791MEi implements InterfaceC27434Dse {
    public final int $t;
    public final Object A00;

    public C43791MEi(Object obj, int i) {
        this.$t = i;
        this.A00 = obj;
    }

    @Override // X.InterfaceC27434Dse
    public void F6i(boolean z) {
        if (this.$t == 0) {
            if (z) {
                C42571Lfl c42571Lfl = (C42571Lfl) this.A00;
                c42571Lfl.A02.G2C();
                C43074Lrb c43074Lrb = (C43074Lrb) AbstractC21971Cx.A05(c42571Lfl.A01, 131317);
                RestrictUserBottomSheetUserModel restrictUserBottomSheetUserModel = c42571Lfl.A07;
                long j = restrictUserBottomSheetUserModel.A00;
                c43074Lrb.A03(null, new C42681Li0(c42571Lfl.A04.A02(), c42571Lfl.A05.A00(), c42571Lfl.A03, c42571Lfl.A08, restrictUserBottomSheetUserModel.A03, SettingsSyncData.LEAK_CRUSHER_ENABLED_FIELD_NUMBER, j));
                return;
            }
            return;
        }
        C42930Lnw c42930Lnw = (C42930Lnw) this.A00;
        AbstractC06590Wk abstractC06590Wk = c42930Lnw.A01;
        InterfaceC164068Fv interfaceC164068Fv = c42930Lnw.A04;
        RestrictUserBottomSheetUserModel restrictUserBottomSheetUserModel2 = c42930Lnw.A0E.A01;
        EnumC41834L6p enumC41834L6p = c42930Lnw.A09;
        EnumC41827L6h enumC41827L6h = c42930Lnw.A0A;
        ThreadKey threadKey = c42930Lnw.A07;
        Long l = c42930Lnw.A0H;
        RestrictUserBottomSheetFragment.A03(abstractC06590Wk, interfaceC164068Fv, threadKey, c42930Lnw.A08, enumC41834L6p, enumC41827L6h, c42930Lnw.A0B, restrictUserBottomSheetUserModel2, l, c42930Lnw.A0I);
    }

    @Override // X.InterfaceC27434Dse
    public /* synthetic */ void FaI() {
    }
}
