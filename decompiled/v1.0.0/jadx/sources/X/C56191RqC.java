package X;

import android.content.Context;
import android.os.Bundle;
import androidx.fragment.app.FragmentActivity;
import com.facebook.messaging.friending.jewel.searchbottomsheet.SearchBottomSheetFragment;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.search.constants.ClientDataSourceIdentifier;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;

/* renamed from: X.RqC, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C56191RqC implements InterfaceC57411SVe {
    public final /* synthetic */ EnumC51954Poe A00;
    public final /* synthetic */ C56158Rpe A01;
    public final /* synthetic */ boolean A02;

    public C56191RqC(EnumC51954Poe enumC51954Poe, C56158Rpe c56158Rpe, boolean z) {
        this.A01 = c56158Rpe;
        this.A02 = z;
        this.A00 = enumC51954Poe;
    }

    @Override // X.InterfaceC57411SVe
    public void F07(C51909Pns c51909Pns, int i, int i2) {
        Long A1g;
        C65054Vlt.A17(c51909Pns, 0);
        AbstractC51915Pnz A00 = AbstractC51910Pnt.A00(c51909Pns);
        if (A00 instanceof C53315QXy) {
            RLB rlb = ((C53315QXy) A00).A00;
            try {
                C56158Rpe c56158Rpe = this.A01;
                java.util.Set set = C56158Rpe.A0P;
                C142867Bf A0K = AbstractC51771PlN.A0K(c56158Rpe.A01);
                boolean z = this.A02;
                if (!z || MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72344373299725123L)) {
                    String str = rlb.A05;
                    A0K.A0L(null, rlb.A00, ClientDataSourceIdentifier.A0R, EnumC53880Qm6.A0R, null, this.A00, EnumC53963QnY.A02, null, str, null, -1, i2, -1);
                }
                if (!z) {
                    EnumC51973Poy enumC51973Poy = EnumC51973Poy.DWELL;
                    if (C142867Bf.A01(A0K).A0E != null) {
                        C142867Bf.A01(A0K).A07(enumC51973Poy, A0K.A0B);
                    }
                }
            } catch (Exception e) {
                C15700sj.A0I("ListItemFromNullStateSectionTransformer", "Failed to log notification click", e);
            }
            if (!rlb.A02()) {
                if ("friend".equals(rlb.A06)) {
                    C56158Rpe c56158Rpe2 = this.A01;
                    java.util.Set set2 = C56158Rpe.A0P;
                    Context context = c56158Rpe2.A00;
                    if (context instanceof FragmentActivity) {
                        AbstractC06590Wk A0G = AbstractC213519w.A0G((FragmentActivity) context);
                        String str2 = rlb.A02;
                        if (str2 != null) {
                            try {
                                long parseLong = Long.parseLong(str2);
                                Long valueOf = Long.valueOf(parseLong);
                                SearchBottomSheetFragment searchBottomSheetFragment = new SearchBottomSheetFragment();
                                Bundle A06 = AnonymousClass001.A06();
                                A06.putLong("target_user_id", parseLong);
                                searchBottomSheetFragment.setArguments(A06);
                                searchBottomSheetFragment.A00 = new DEC(c56158Rpe2, valueOf);
                                searchBottomSheetFragment.A1V(A0G, "search_friend_request_bottom_sheet");
                                return;
                            } catch (NumberFormatException e2) {
                                C15700sj.A0I("ListItemFromNullStateSectionTransformer", "Failed to parse long value", e2);
                                return;
                            }
                        }
                        return;
                    }
                    return;
                }
                return;
            }
            boolean A01 = rlb.A01();
            String str3 = rlb.A02;
            C56158Rpe c56158Rpe3 = this.A01;
            java.util.Set set3 = C56158Rpe.A0P;
            Long l = null;
            if (str3 != null) {
                try {
                    l = Long.valueOf(Long.parseLong(str3));
                } catch (NumberFormatException e3) {
                    C15700sj.A0I("ListItemFromNullStateSectionTransformer", "Failed to parse long value", e3);
                }
            }
            InterfaceC57528Sa3 interfaceC57528Sa3 = c56158Rpe3.A0E;
            if (l == null || interfaceC57528Sa3 == null) {
                return;
            }
            if (!this.A02) {
                interfaceC57528Sa3.FNX(l.longValue(), A01);
                return;
            }
            String str4 = rlb.A02;
            if (str4 == null || (A1g = AbstractC71823YpB.A1g(str4, 10)) == null) {
                C15700sj.A0F("ListItemFromNullStateSectionTransformer", "Missed-call follow-up has invalid actor ID");
                return;
            }
            ThreadKey threadKey = rlb.A00;
            if (threadKey != null) {
                interfaceC57528Sa3.FNU(threadKey, A1g.longValue());
            } else {
                interfaceC57528Sa3.FNT(A1g.longValue(), C5NA.A1Q(rlb.A01() ? 1 : 0));
            }
        }
    }
}
