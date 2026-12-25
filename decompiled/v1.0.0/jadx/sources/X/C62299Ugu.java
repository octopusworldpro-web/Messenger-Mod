package X;

import android.content.Context;
import android.os.Bundle;
import android.view.View;
import androidx.fragment.app.Fragment;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.quicksnap.creation.audiencedial.audience.model.MsgrQuicksnapAudienceOption;
import com.facebook.messaging.socialmessenger.creation.audience.model.AudienceSelection;
import com.facebook.presence.status.viewer.StatusViewerBottomSheetFragment;
import com.facebook.stickers.model.Sticker;
import java.util.Iterator;

/* renamed from: X.Ugu, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C62299Ugu implements C0WY {
    public final int $t;
    public final Object A00;
    public final Object A01;

    public C62299Ugu(Object obj, Object obj2, int i) {
        this.$t = i;
        this.A00 = obj;
        this.A01 = obj2;
    }

    /* JADX WARN: Code restructure failed: missing block: B:60:0x013f, code lost:
    
        if (r1 == 0) goto L49;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r1v1, types: [com.facebook.messaging.quicksnap.creation.audiencedial.audience.model.MsgrQuicksnapAudienceOption] */
    /* JADX WARN: Type inference failed for: r1v13, types: [com.facebook.stickers.model.Sticker] */
    /* JADX WARN: Type inference failed for: r1v2, types: [java.lang.Object] */
    @Override // X.C0WY
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void FD8(String str, Bundle bundle) {
        Object A00;
        View view;
        C61287U2w G7S;
        switch (this.$t) {
            case 0:
                C65054Vlt.A14(bundle);
                InterfaceC64425VbY interfaceC64425VbY = (InterfaceC64425VbY) AbstractC27618Dvy.A0i(this.A00);
                Object obj = this.A01;
                C58058Siu c58058Siu = new C58058Siu(obj, 4);
                MXW mxw = new MXW(obj, 12);
                VMU A11 = AbstractC57875Sfu.A11(C62367Ui0.A00, 8);
                String string = bundle.getString("messaging_card_id");
                String string2 = bundle.getString(AbstractC23092Baa.A00(607));
                if (string == null || string2 == null || AbstractC27628Dw9.A1J(string2)) {
                    return;
                }
                if (interfaceC64425VbY == null || (G7S = interfaceC64425VbY.G7S(string)) == null) {
                    mxw.invoke();
                    return;
                }
                boolean z = bundle.getBoolean(AbstractC23092Baa.A00(602));
                VVV vvv = new VVV(mxw, bundle, A11, G7S, c58058Siu, string2, 5);
                C62665Umy c62665Umy = (C62665Umy) interfaceC64425VbY;
                C61287U2w G7S2 = c62665Umy.G7S(string);
                RXW rxw = c62665Umy.A02;
                if (G7S2 == null || rxw == null) {
                    vvv.invoke(EnumC60650TqV.A02);
                    return;
                }
                Context context = c62665Umy.A00;
                FbUserSession fbUserSession = c62665Umy.A01;
                ThreadKey threadKey = G7S2.A01;
                String str2 = G7S2.A03;
                if (!z) {
                    str2 = null;
                }
                long j = G7S2.A00;
                VSP vsp = new VSP(c62665Umy, vvv, string, 7);
                AbstractC213719y.A1G(context, fbUserSession, threadKey);
                RXW.A05(context, fbUserSession, rxw, threadKey, C5S8.A0S, string2, new SPj(str2, j, 0), vsp);
                return;
            case 1:
                C65054Vlt.A14(bundle);
                String string3 = bundle.getString("author_id");
                if (string3 == null || (view = ((Fragment) this.A00).mView) == null) {
                    return;
                }
                AbstractC57875Sfu.A1U(this.A01, string3, view);
                return;
            case 2:
                C65054Vlt.A14(bundle);
                OR7 or7 = (OR7) this.A01;
                AbstractC213619x.A1O(or7.A03);
                AudienceSelection audienceSelection = (AudienceSelection) AbstractC018409o.A02(bundle, AudienceSelection.class, AbstractC92359fao.A00(31));
                if (audienceSelection == null || audienceSelection.A00()) {
                    return;
                }
                String str3 = audienceSelection.A04;
                C69774Xug DQK = ((PUO) or7.A05.getValue()).DQK();
                if (DQK != null) {
                    Iterator it = DQK.A03.A00.iterator();
                    while (true) {
                        if (it.hasNext()) {
                            A00 = it.next();
                            if (C65054Vlt.areEqual(((MsgrQuicksnapAudienceOption) A00).A02, str3)) {
                                break;
                            }
                        }
                    }
                }
                A00 = AbstractC48764OOf.A00(audienceSelection);
                if (A00 == 0) {
                    return;
                }
                break;
            case 3:
                C65054Vlt.A14(bundle);
                if (bundle.getBoolean(AbstractC92359fao.A00(503), false) || bundle.getBoolean(AbstractC65047Vll.A00(53), false)) {
                    C99153hxa.A07((C99153hxa) this.A01, (StatusViewerBottomSheetFragment) this.A00);
                    return;
                }
                return;
            default:
                C65054Vlt.A14(bundle);
                A00 = (Sticker) AbstractC02570Dc.A01(Sticker.CREATOR, bundle.getParcelable(AnonymousClass000.A00(275)), Sticker.class);
                if (A00 != 0) {
                    ((S0U) this.A01).add(A00);
                    break;
                } else {
                    return;
                }
        }
        AbstractC23093Bab.A1a(this.A00, A00);
    }
}
