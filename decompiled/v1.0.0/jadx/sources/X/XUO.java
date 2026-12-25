package X;

import android.content.Context;
import android.os.Bundle;
import androidx.fragment.app.Fragment;
import androidx.fragment.app.FragmentActivity;
import com.facebook.base.activity.FbFragmentActivity;
import com.facebook.bloks.messenger.syncbottomsheet.MSGBloksSyncBottomSheetFragment;
import com.facebook.mig.deprecated.bottomsheet.LegacyMigBottomSheetDialogFragment;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.instagram.common.bloks.BloksParseResult;
import java.util.List;
import kotlin.jvm.functions.Function0;

/* loaded from: classes13.dex */
public final class XUO {
    public static final XUO A00 = new XUO();

    public final void A00(AbstractC65351VrC abstractC65351VrC, BloksParseResult bloksParseResult, java.util.Map map, Function0 function0) {
        AbstractC06590Wk Dar;
        C65362VrN c65362VrN;
        C0B9 c0b9;
        LegacyMigBottomSheetDialogFragment legacyMigBottomSheetDialogFragment;
        C0B9 c0b92;
        if (abstractC65351VrC instanceof C65556VuZ) {
            Dar = ((C65556VuZ) abstractC65351VrC).A01;
        } else {
            FragmentActivity fragmentActivity = (FragmentActivity) C0B2.A00(abstractC65351VrC.A01, FbFragmentActivity.class);
            if (fragmentActivity == null) {
                return;
            } else {
                Dar = fragmentActivity.Dar();
            }
        }
        if (Dar != null) {
            boolean A0C = MobileConfigUnsafeContext.A0C(C59412zN.A04(), 2378184341676106147L);
            Fragment A0a = Dar.A0a("MSG_BLOKS_BOTTOM_SHEET");
            if (A0C) {
                if ((A0a instanceof MSGBloksSyncBottomSheetFragment) && (c0b92 = (C0B9) A0a) != null) {
                    c0b92.A1Y();
                }
                C57886Sg6 c57886Sg6 = new C57886Sg6(function0, 2);
                Bundle A06 = AnonymousClass001.A06();
                A06.putParcelable("COLOR_SCHEME_ARG", abstractC65351VrC.A06.A02);
                A06.putBoolean("SKIP_COLLAPSED_STATE_ARG", false);
                MSGBloksSyncBottomSheetFragment mSGBloksSyncBottomSheetFragment = new MSGBloksSyncBottomSheetFragment();
                mSGBloksSyncBottomSheetFragment.setArguments(A06);
                ((LegacyMigBottomSheetDialogFragment) mSGBloksSyncBottomSheetFragment).A00 = new DialogInterfaceOnDismissListenerC69040Xgg(c57886Sg6, 0);
                List list = mSGBloksSyncBottomSheetFragment.A00;
                if (!list.isEmpty()) {
                    AbstractC65444Vsh.A04("MSGBloksSyncBottomSheetFragment", "Attempting to open an already open bottomsheet. Ignoring.");
                    return;
                }
                Context context = abstractC65351VrC.A01;
                C69431Xoq c69431Xoq = new C69431Xoq();
                c69431Xoq.A00 = context;
                c69431Xoq.A01 = abstractC65351VrC;
                c65362VrN = C69431Xoq.A00(c69431Xoq, bloksParseResult, list, map);
                legacyMigBottomSheetDialogFragment = mSGBloksSyncBottomSheetFragment;
            } else {
                if ((A0a instanceof LegacyMigBottomSheetDialogFragment) && (c0b9 = (C0B9) A0a) != null) {
                    c0b9.A1Y();
                }
                MigColorScheme migColorScheme = abstractC65351VrC.A06.A02;
                Bundle A062 = AnonymousClass001.A06();
                A062.putParcelable("COLOR_SCHEME_ARG", migColorScheme);
                A062.putBoolean("SKIP_COLLAPSED_STATE_ARG", true);
                LegacyMigBottomSheetDialogFragment legacyMigBottomSheetDialogFragment2 = new LegacyMigBottomSheetDialogFragment();
                legacyMigBottomSheetDialogFragment2.setArguments(A062);
                legacyMigBottomSheetDialogFragment2.A00 = new DialogInterfaceOnDismissListenerC69040Xgg(function0, 1);
                c65362VrN = new C65362VrN(null, C1Yw.A02, bloksParseResult, abstractC65351VrC, null, map, null, false);
                legacyMigBottomSheetDialogFragment = legacyMigBottomSheetDialogFragment2;
            }
            legacyMigBottomSheetDialogFragment.A02 = c65362VrN;
            legacyMigBottomSheetDialogFragment.A1V(Dar, "MSG_BLOKS_BOTTOM_SHEET");
        }
    }
}
