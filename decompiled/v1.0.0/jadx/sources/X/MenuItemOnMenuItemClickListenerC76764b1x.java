package X;

import android.app.Activity;
import android.app.Dialog;
import android.content.Context;
import android.text.TextUtils;
import android.view.MenuItem;
import android.view.Window;
import androidx.fragment.app.Fragment;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.bugreporter.activity.bugreport.BugReportFragment;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.quicklog.EventBuilder;
import com.google.common.base.Optional;
import com.instagram.filterkit.intf.FilterIds;
import com.mapbox.mapboxsdk.style.layers.Property;
import java.util.HashMap;
import java.util.List;
import java.util.concurrent.atomic.AtomicBoolean;
import redex.C$StoreFenceHelper;

/* renamed from: X.b1x, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class MenuItemOnMenuItemClickListenerC76764b1x implements MenuItem.OnMenuItemClickListener {
    public final /* synthetic */ BugReportFragment A00;
    public final /* synthetic */ InterfaceC71780YoH A01;

    public MenuItemOnMenuItemClickListenerC76764b1x(BugReportFragment bugReportFragment, InterfaceC71780YoH interfaceC71780YoH) {
        this.A01 = interfaceC71780YoH;
        this.A00 = bugReportFragment;
    }

    /* JADX WARN: Code restructure failed: missing block: B:62:0x028b, code lost:
    
        if (com.facebook.mobileconfig.factory.MobileConfigUnsafeContext.A0C(X.C59412zN.A07(), 2342153470198743772L) == false) goto L59;
     */
    /* JADX WARN: Code restructure failed: missing block: B:65:0x02a0, code lost:
    
        if (com.facebook.mobileconfig.factory.MobileConfigUnsafeContext.A0C(X.C59412zN.A07(), 2342153470199333605L) == false) goto L63;
     */
    @Override // android.view.MenuItem.OnMenuItemClickListener
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public boolean onMenuItemClick(MenuItem menuItem) {
        Fragment A0a;
        String str;
        BugReportFragment bugReportFragment = this.A00;
        long j = bugReportFragment.A07.A06;
        BugReportFragment.A06(bugReportFragment);
        if (bugReportFragment.A0F) {
            C5XX A0J = AbstractC71803Yog.A0J(bugReportFragment.A0O);
            C75458aRk c75458aRk = bugReportFragment.A06;
            EnumC60777TsZ enumC60777TsZ = EnumC60777TsZ.A02;
            int incrementAndGet = c75458aRk.A00.incrementAndGet();
            C74632aDc c74632aDc = new C74632aDc();
            c74632aDc.A00 = incrementAndGet;
            c74632aDc.A01 = enumC60777TsZ;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            A0J.A0X(c74632aDc, j);
        } else {
            bugReportFragment.A0F = true;
            C13X c13x = bugReportFragment.A0O;
            AbstractC71803Yog.A0J(c13x).A0P(j, "bug_report_form_submit_clicked");
            C7HL c7hl = (C7HL) bugReportFragment.A0M.DrS();
            String valueOf = String.valueOf(j);
            C7HR c7hr = bugReportFragment.A07.A0C;
            if (c7hr == null) {
                c7hr = C7HR.A03;
            }
            AbstractC166108Oq.A1L(C7HL.A00(c7hl).markEventBuilder(30539800, "submit_button_pressed").annotate("bug_report_id", valueOf), Property.SYMBOL_Z_ORDER_SOURCE, c7hr.description);
            boolean A09 = BugReportFragment.A09(bugReportFragment);
            C5XX A0J2 = AbstractC71803Yog.A0J(c13x);
            if (!A09) {
                A0J2.A0P(j, "bug_report_form_no_description");
                C5XX A0J3 = AbstractC71803Yog.A0J(c13x);
                C75458aRk c75458aRk2 = bugReportFragment.A06;
                EnumC60777TsZ enumC60777TsZ2 = EnumC60777TsZ.A03;
                int incrementAndGet2 = c75458aRk2.A00.incrementAndGet();
                C74632aDc c74632aDc2 = new C74632aDc();
                c74632aDc2.A00 = incrementAndGet2;
                c74632aDc2.A01 = enumC60777TsZ2;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                A0J3.A0X(c74632aDc2, j);
                FbUserSession fbUserSession = bugReportFragment.A04;
                fbUserSession.getClass();
                ((C86561drl) AbstractC21971Cx.A07(fbUserSession, 1, 147597)).A01(bugReportFragment.A00, new AnonymousClass837(2132019958));
                bugReportFragment.A0F = false;
                return true;
            }
            int incrementAndGet3 = bugReportFragment.A06.A00.incrementAndGet();
            C74632aDc c74632aDc3 = new C74632aDc();
            c74632aDc3.A00 = incrementAndGet3;
            c74632aDc3.A01 = null;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            A0J2.A0X(c74632aDc3, j);
            A63.A00(bugReportFragment.getActivity());
            if (BugReportFragment.A0A(bugReportFragment, "report_description_fragment")) {
                C72139Yw8 c72139Yw8 = bugReportFragment.A08;
                String str2 = (String) c72139Yw8.A00.getValue();
                if (str2 == null || (str = C5NA.A0y(str2)) == null) {
                    str = "";
                }
                String A0y = C5NA.A0y(c72139Yw8.A02);
                if (A0y.length() > 0) {
                    str = C0PJ.A0q(str, "\n\n", A0y);
                }
                bugReportFragment.A07.A0X = str;
            }
            HashMap A14 = AnonymousClass001.A14();
            if (BugReportFragment.A0A(bugReportFragment, "problem_tags_fragment") && (A0a = bugReportFragment.getChildFragmentManager().A0a("problem_tags_fragment")) != null) {
                C06 c06 = (C06) A0a;
                java.util.Set set = c06.A00;
                if (set == null) {
                    C65054Vlt.A1C("taggedProblemsSet");
                    throw C0PS.createAndThrow();
                }
                if (!set.isEmpty()) {
                    C76506aqI.A01((C76506aqI) bugReportFragment.A0Q.DrS(), "tags_added", "report_state");
                }
                java.util.Set set2 = c06.A00;
                if (set2 == null) {
                    C65054Vlt.A1C("taggedProblemsSet");
                    throw C0PS.createAndThrow();
                }
                A14.put("bug_classifications_by_user", set2.toString());
            }
            C7HR c7hr2 = bugReportFragment.A07.A0C;
            if (c7hr2 == null) {
                c7hr2 = C7HR.A03;
            }
            A14.put(AnonymousClass000.A00(562), c7hr2.description);
            if (!TextUtils.isEmpty(bugReportFragment.A08.A02)) {
                A14.put("reproduction_steps_added", "true");
                C76506aqI.A01((C76506aqI) bugReportFragment.A0Q.DrS(), "reproduction_steps_added", "report_state");
            }
            bugReportFragment.A07.A08(A14);
            C13X c13x2 = bugReportFragment.A0Q;
            C76506aqI.A01((C76506aqI) c13x2.DrS(), "send_report", C5N8.A00(1336));
            C76506aqI c76506aqI = (C76506aqI) c13x2.DrS();
            InterfaceC71780YoH interfaceC71780YoH = this.A01;
            boolean A0C = MobileConfigUnsafeContext.A0C(interfaceC71780YoH, 36310460980265635L);
            String A00 = C5N8.A00(1307);
            C76506aqI.A01(c76506aqI, A00, String.valueOf(A0C));
            C76506aqI c76506aqI2 = (C76506aqI) c13x2.DrS();
            bugReportFragment.A04.getClass();
            C76506aqI.A01(c76506aqI2, "report_finalization_started", "report_state");
            C76687av6 c76687av6 = (C76687av6) bugReportFragment.A0N.DrS();
            FbUserSession fbUserSession2 = bugReportFragment.A04;
            fbUserSession2.getClass();
            Context requireContext = bugReportFragment.requireContext();
            C76014afA c76014afA = bugReportFragment.A07;
            C78261bRW c78261bRW = new C78261bRW(this, interfaceC71780YoH, 2);
            boolean z = !MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36310460980265635L);
            long j2 = c76014afA.A06;
            ZB1 zb1 = (ZB1) c76687av6.A05.DrS();
            zb1.A02(C5NA.A0d(zb1.A00), "bug_report_creation");
            Optional optional = c76687av6.A0G;
            if (optional.isPresent()) {
                optional.get();
                throw AnonymousClass001.A0V("shouldSanitize");
            }
            if (TextUtils.isEmpty(c76014afA.A0X) && TextUtils.isEmpty(c76014afA.A0M)) {
                C5XX A0J4 = AbstractC71803Yog.A0J(c76687av6.A0B);
                A0J4.A0P(j2, "bug_report_form_no_description");
                A0J4.A0S(j2, C5N8.A00(1983), "empty_description");
                A0J4.A0P(j2, "send_validation_failed");
                ((C86561drl) AbstractC21971Cx.A07(fbUserSession2, 1, 147597)).A01(requireContext, new AnonymousClass837(2132019958));
                zb1.A06(C5NA.A0d(zb1.A00), "no_description", "report_state");
                zb1.A04(C5NA.A0d(zb1.A00), "no_description");
                return true;
            }
            C76687av6.A02(fbUserSession2, Zs1.A04, j2);
            boolean A0C2 = MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36310460980265635L);
            C7HR c7hr3 = c76014afA.A0C;
            if (c7hr3 == null) {
                c7hr3 = C7HR.A03;
            }
            boolean z2 = c7hr3 != C7HR.A06;
            boolean z3 = A0C2;
            AtomicBoolean A17 = C5N9.A17(false);
            C7HL c7hl2 = (C7HL) c76687av6.A06.DrS();
            String valueOf2 = String.valueOf(j2);
            C7HR c7hr4 = c76014afA.A0C;
            if (c7hr4 == null) {
                c7hr4 = C7HR.A03;
            }
            EventBuilder annotate = C7HL.A00(c7hl2).markEventBuilder(30539800, "finalize_start").annotate(Property.SYMBOL_Z_ORDER_SOURCE, c7hr4.description).annotate("bug_report_id", valueOf2);
            String valueOf3 = String.valueOf(A0C2);
            AbstractC166108Oq.A1L(annotate, A00, valueOf3);
            C7HL.A00(c7hl2).markerStart(30539782, AbstractC74977aJV.A00(valueOf2), false);
            C13X c13x3 = c76687av6.A0B;
            AbstractC71803Yog.A0J(c13x3).A0P(j2, "finalize_bug_report");
            AbstractC71803Yog.A0J(c13x3).A0Y(EnumC1026157i.A02, j2);
            C13X c13x4 = c76687av6.A04;
            C76572arh c76572arh = (C76572arh) c13x4.DrS();
            long A002 = C76572arh.A00(c76572arh, j2);
            if (KD9.A0T(c76572arh.A00).isOngoingFlow(A002)) {
                KD9.A0T(c76572arh.A00).markPointWithEditor(A002, "checkpoint_end").addPointData("checkpoint_name", AbstractC213419v.A00(925)).markerEditingCompleted();
                KD9.A0T(c76572arh.A00).flowMarkPoint(A002, "submit_confirmation");
            }
            C76572arh c76572arh2 = (C76572arh) c13x4.DrS();
            long A003 = C76572arh.A00(c76572arh2, j2);
            if (KD9.A0T(c76572arh2.A00).isOngoingFlow(A003)) {
                C76572arh.A02(c76572arh2, C5N8.A00(1357), "finalize", A003);
            }
            C5XX A0J5 = AbstractC71803Yog.A0J(c13x3);
            List list = c76014afA.A0v;
            A0J5.A0S(j2, "photos_count", Integer.toString(list != null ? list.size() : 0));
            C5XX A0J6 = AbstractC71803Yog.A0J(c13x3);
            boolean A10 = AnonymousClass002.A10(c76014afA.A0K);
            List list2 = c76014afA.A0y;
            A0J6.A0S(j2, "videos_count", Integer.toString((A10 ? 1 : 0) + (list2 != null ? list2.size() : 0)));
            if (z) {
                c76687av6.A0H = WE5.A03(requireContext.getString(2132019970), -1, 0, false, false);
                WE5 we5 = c76687av6.A0H;
                C7HR c7hr5 = C7HR.A04;
                C7HR c7hr6 = c76014afA.A0C;
                if (c7hr6 == null) {
                    c7hr6 = C7HR.A03;
                }
                String string = requireContext.getString(c7hr5.equals(c7hr6) ? 2132036429 : 2132019971);
                Dialog A1L = we5.A1L();
                if (A1L != null) {
                    A1L.setTitle(string);
                }
                we5.requireArguments().putString("title", string.toString());
                if (!(requireContext instanceof Activity)) {
                    WE5 we52 = c76687av6.A0H;
                    Dialog A1L2 = we52.A1L();
                    if (A1L2 != null) {
                        Window window = A1L2.getWindow();
                        if (window != null) {
                            window.setType(FilterIds.VIDEO_ROLL);
                        }
                    } else {
                        we52.requireArguments().putInt("window_type", FilterIds.VIDEO_ROLL);
                    }
                }
                AbstractC06590Wk A004 = AbstractC68023X2q.A00(requireContext);
                if (A004 != null) {
                    c76687av6.A0H.A1p(AbstractC23093Bab.A09(A004), "BugReportSenderProgressDialogFragment", true);
                }
            }
            AbstractC71803Yog.A0J(c13x3).A0S(j2, "async_finalization_enabled", valueOf3);
            zb1.A0A(A00, valueOf3);
            C76206aj9 c76206aj9 = (C76206aj9) c76687av6.A0E.DrS();
            C76342amE A005 = C76206aj9.A00(c76206aj9, j2);
            if (A005 != null) {
                c76206aj9.A00.put(Long.valueOf(j2), A005);
            }
            ((C7HC) c76687av6.A07.DrS()).A0A.add(Long.valueOf(j2));
            C13X c13x5 = c76687av6.A0D;
            C5NA.A1M(c13x5, new C78270bRf(requireContext, fbUserSession2, c76687av6, c76014afA, zb1, c78261bRW, A17, j2, A0C2, z3, z2), ((KD7) c13x5.DrS()).submit(new CallableC79541bnI(fbUserSession2, c76687av6, c76014afA, c78261bRW, A17, j2, z2, z3)));
            if (A0C2 && !z3) {
                C76687av6.A06(c78261bRW, true);
                return true;
            }
        }
        return true;
    }
}
