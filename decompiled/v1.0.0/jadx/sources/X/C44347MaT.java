package X;

import android.app.Dialog;
import android.os.Bundle;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.graphql.query.GraphQlQueryParamSet;
import com.facebook.messaging.communitymessaging.directadd.disclosurebottomsheet.DirectAddDisclosureBottomSheetFragment;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.mig.bottomsheet.MigBottomSheetDialogFragment;
import com.facebook.presence.api.model.NotePromptResponse;
import com.google.common.collect.ImmutableList;
import com.instagram.common.ui.widget.reboundviewpager.ReboundViewPager;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.MaT, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C44347MaT extends AbstractC71808Yom implements Function1 {
    public final int $t;
    public final Object A00;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C44347MaT(Object obj, int i) {
        super(1);
        this.$t = i;
        this.A00 = obj;
    }

    @Override // kotlin.jvm.functions.Function1
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        ReboundViewPager reboundViewPager;
        UMX umx;
        C58860Sx9 c58860Sx9;
        Long A1f;
        DirectAddDisclosureBottomSheetFragment directAddDisclosureBottomSheetFragment;
        switch (this.$t) {
            case 0:
                boolean A1T = AnonymousClass001.A1T(obj);
                directAddDisclosureBottomSheetFragment = (DirectAddDisclosureBottomSheetFragment) this.A00;
                C60550Too c60550Too = MigBottomSheetDialogFragment.A00;
                directAddDisclosureBottomSheetFragment.A0K = A1T;
                ThreadKey threadKey = directAddDisclosureBottomSheetFragment.A04;
                if (A1T && threadKey != null) {
                    directAddDisclosureBottomSheetFragment.A0C.A00.incrementAndGet();
                    C5U0 c5u0 = (C5U0) AbstractC21971Cx.A07(directAddDisclosureBottomSheetFragment.fbUserSession, 1, 49194);
                    C1GT.A0H(new C44039MOc(AbstractC21971Cx.A02(directAddDisclosureBottomSheetFragment.fbUserSession, 1, 17207), directAddDisclosureBottomSheetFragment, 6), c5u0.A03(threadKey));
                }
                directAddDisclosureBottomSheetFragment.A0C.A00();
                break;
            case 1:
                directAddDisclosureBottomSheetFragment = (DirectAddDisclosureBottomSheetFragment) this.A00;
                C60550Too c60550Too2 = MigBottomSheetDialogFragment.A00;
                directAddDisclosureBottomSheetFragment.A02 = (D3S) obj;
                directAddDisclosureBottomSheetFragment.A0C.A00();
                break;
            case 2:
                C42434Lbi c42434Lbi = ((C41061Kmw) this.A00).A01;
                if (!c42434Lbi.A00) {
                    c42434Lbi.A00 = true;
                    C6PS c6ps = (C6PS) c42434Lbi.A08.getValue();
                    String str = c42434Lbi.A02.mValue;
                    C65054Vlt.A0r(str);
                    GraphQlQueryParamSet A0M = C5N9.A0M();
                    A0M.A06(AnonymousClass000.A00(1248), str);
                    C1GT.A0G(c6ps.A02, new MO9(0), C5NC.A0W(C5N9.A0K(A0M, new C1KF(C40239KXo.class, "FXGrowthLogImpressionForACUpsell", null, null, "fbandroid", C44248MXe.A00, -586376498, 0, 2032537597L, 2032537597L, false)), c6ps.A00, 1));
                    break;
                }
                break;
            case 3:
                String A0w = AbstractC23093Bab.A0w(obj);
                C58860Sx9 c58860Sx92 = ((UMX) this.A00).A03;
                if (c58860Sx92 != null) {
                    c58860Sx92.A0K(A0w);
                    break;
                }
                break;
            case 4:
                String A0w2 = AbstractC23093Bab.A0w(obj);
                C58312SnF c58312SnF = (C58312SnF) this.A00;
                if (c58312SnF.A08() && (reboundViewPager = c58312SnF.A0L) != null) {
                    int childCount = reboundViewPager.getChildCount();
                    for (int i = 0; i < childCount; i++) {
                        Object tag = reboundViewPager.getChildAt(i).getTag();
                        if ((tag instanceof UMX) && (umx = (UMX) tag) != null && (c58860Sx9 = umx.A03) != null) {
                            C58580Ss1 c58580Ss1 = new C58580Ss1(A0w2, umx, 44);
                            java.util.Map map = c58860Sx9.A0L;
                            if (map != null) {
                                FbUserSession fbUserSession = c58860Sx9.A03;
                                C65054Vlt.A13(fbUserSession);
                                UKQ ukq = (UKQ) map.get(A0w2);
                                if (ukq != null && (A1f = AbstractC71823YpB.A1f(A0w2)) != null) {
                                    C1GT.A0I(new C63469V1s(fbUserSession, ukq, A0w2, map, c58580Ss1, A1f.longValue()), ((C4J2) AbstractC21971Cx.A06(fbUserSession, 180226)).EfA(ImmutableList.of((Object) A1f)), KDC.A12());
                                }
                            }
                        }
                    }
                    break;
                }
                break;
            default:
                C42574Lfp c42574Lfp = (C42574Lfp) this.A00;
                ((Dialog) c42574Lfp.A0E.getValue()).dismiss();
                C90114ee c90114ee = (C90114ee) ((C13Y) c42574Lfp.A0F.getValue()).DrS();
                NotePromptResponse notePromptResponse = c42574Lfp.A09;
                c90114ee.A0N(EnumC47842dE.A0D, EnumC47892dM.A0m, notePromptResponse.A01, KDD.A05(notePromptResponse.A03));
                Bundle A06 = AnonymousClass001.A06();
                A06.putString("pending_deletion_response", String.valueOf(c42574Lfp.A09.A01));
                c42574Lfp.A01(A06);
                C97791hNf.A00(c42574Lfp.A00, new C97791hNf(), 2132034178);
                break;
        }
        return Unit.INSTANCE;
    }
}
