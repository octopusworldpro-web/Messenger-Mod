package X;

import android.view.View;
import android.view.inputmethod.InputMethodManager;
import androidx.fragment.app.Fragment;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.common.util.TriState;
import com.facebook.messaging.analytics.search.perf.qpl.journey.events.SearchJourneySessionEnd;
import com.facebook.messaging.analytics.search.perf.qpl.journey.events.SearchSurfaceBack;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.quicklog.reliability.CancelReason;
import java.util.List;

/* renamed from: X.1t6, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C35881t6 {
    public static final void A00(Fragment fragment) {
        if (fragment instanceof C36491uS) {
            C36491uS c36491uS = (C36491uS) fragment;
            if (c36491uS.A01 != null) {
                C142867Bf c142867Bf = c36491uS.A04;
                if (c142867Bf == null && (c142867Bf = C36491uS.A01(c36491uS)) == null) {
                    return;
                }
                if (c142867Bf.A0b() || C142867Bf.A01(c142867Bf).A0E != null) {
                    Long l = c142867Bf.A0G.A01;
                    C51899Pni c51899Pni = c36491uS.A06;
                    List list = null;
                    EnumC52173PsX A1r = c51899Pni != null ? c51899Pni.A1r() : null;
                    C51899Pni c51899Pni2 = c36491uS.A06;
                    if (c51899Pni2 != null && c51899Pni2.A0S != null) {
                        list = c51899Pni2.A1t();
                    }
                    c142867Bf.A0R(A1r, list);
                    C36491uS.A02(c36491uS).flowEndCancel(c36491uS.A00, CancelReason.USER_CANCELLED);
                    if (l != null) {
                        c36491uS.A0H.DrS();
                        FbUserSession fbUserSession = c36491uS.A02;
                        if (fbUserSession == null) {
                            throw AnonymousClass001.A0Q();
                        }
                        C181088vX.A00(fbUserSession, new SearchJourneySessionEnd(String.valueOf(l.longValue()), C0PC.A00));
                    }
                }
            }
        }
    }

    public static final boolean A01(Fragment fragment) {
        C52653Q5f c52653Q5f;
        EnumC52173PsX enumC52173PsX;
        C36491uS c36491uS = (C36491uS) fragment;
        C36491uS.A02(c36491uS).flowEndCancel(c36491uS.A00, CancelReason.USER_CANCELLED);
        Fragment A0F = AbstractC213519w.A0F(c36491uS.getChildFragmentManager(), "edit_history_fragment_tag");
        AbstractC06590Wk childFragmentManager = c36491uS.getChildFragmentManager();
        if (A0F != null) {
            childFragmentManager.A0w();
            C51900Pnj c51900Pnj = c36491uS.A07;
            if (c51900Pnj != null) {
                c51900Pnj.A03 = TriState.YES;
                View A01 = c51900Pnj.A0G.A01();
                C65054Vlt.A16(A01);
                ((InputMethodManager) AbstractC213519w.A0l(c51900Pnj.A07)).showSoftInput(A01, 0);
            }
            return true;
        }
        Fragment A0F2 = AbstractC213519w.A0F(childFragmentManager, "cap_section_fragment_tag");
        AbstractC06590Wk childFragmentManager2 = c36491uS.getChildFragmentManager();
        if (A0F2 != null) {
            Fragment A0F3 = AbstractC213519w.A0F(childFragmentManager2, "cap_section_fragment_tag");
            String name = (!(A0F3 instanceof C52653Q5f) || (c52653Q5f = (C52653Q5f) A0F3) == null || (enumC52173PsX = c52653Q5f.A08) == null) ? "unknown" : enumC52173PsX.name();
            FbUserSession fbUserSession = c36491uS.A02;
            if (fbUserSession != null) {
                c36491uS.A0H.DrS();
                C181088vX.A00(fbUserSession, new SearchSurfaceBack(name));
            }
            c36491uS.getChildFragmentManager().A0w();
            C36491uS.A05(c36491uS, true);
            return true;
        }
        if (AbstractC213519w.A0F(childFragmentManager2, "tabbed_search_fragment_tag") != null) {
            C51899Pni c51899Pni = (C51899Pni) AbstractC213519w.A0F(c36491uS.getChildFragmentManager(), "tabbed_search_fragment_tag");
            if (c51899Pni != null && c51899Pni.A1z()) {
                return true;
            }
            C51900Pnj c51900Pnj2 = c36491uS.A07;
            if (c51900Pnj2 != null && MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36318535512766043L)) {
                C51900Pnj.A06(c51900Pnj2, true);
            }
            if (c51899Pni != null) {
                C51899Pni.A0c(c51899Pni, c51899Pni.A0k, false);
            }
        }
        return false;
    }
}
