package X;

import android.content.Context;
import android.view.MenuItem;
import android.view.View;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.aibot.botpicker.ugcbot.immersive.preview.viewmodel.AiBotImmersivePreviewTabViewModel;
import com.facebook.messaging.homebase.HomebaseDashboardViewModel;
import com.facebook.messaging.quicksnap.consumption.archive.grid.MsgrQuicksnapArchiveGridViewModel;
import com.facebook.messaging.threadview.summary.bottomsheet.MetaAiThreadSummaryBottomSheet;
import com.facebook.messaging.watchparty.msys.liveupdates.grouppicker.WatchPartyGroupPickerBottomSheet;
import com.facebook.mig.bottomsheet.MigBottomSheetDialogFragment;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import kotlin.jvm.functions.Function0;

/* renamed from: X.OmN, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C49565OmN implements InterfaceC64568Vds {
    public final int $t;
    public final Object A00;

    public C49565OmN(Object obj, int i) {
        this.$t = i;
        this.A00 = obj;
    }

    @Override // X.InterfaceC64568Vds
    public final void onClick(View view) {
        String str;
        String str2;
        String str3;
        Function0 function0;
        String str4;
        String str5;
        switch (this.$t) {
            case 0:
                AbstractC49326Oi6 abstractC49326Oi6 = (AbstractC49326Oi6) ((InterfaceC44510Md7) this.A00);
                C48736OMx A02 = abstractC49326Oi6.A02();
                OZi A00 = AbstractC49326Oi6.A00(abstractC49326Oi6);
                EnumC106905Uv enumC106905Uv = abstractC49326Oi6.A03;
                String str6 = null;
                if (A02 != null) {
                    str4 = A02.A0I;
                    str5 = A02.A0D;
                    str6 = A02.A0H;
                } else {
                    str4 = null;
                    str5 = null;
                }
                Integer A03 = abstractC49326Oi6.A03();
                String A04 = abstractC49326Oi6.A04();
                boolean z = false;
                if (A02 != null && A02.A0e) {
                    z = true;
                }
                boolean A12 = AbstractC45137MnG.A12(A02, 1);
                long A01 = OZi.A01(str4);
                long A002 = OZi.A00(str5);
                if (str5 == null) {
                    str6 = null;
                }
                OZi.A04(enumC106905Uv, A00, Long.valueOf(A01), Long.valueOf(A002), "header_ai_studio_button_clicked", str6, A04, OZi.A03(true, z, A12), C3B2.A03("state", UAO.A00(A03)), 0);
                FbUserSession fbUserSession = abstractC49326Oi6.A04;
                PVB A0n = AbstractC23095Bad.A0n(fbUserSession);
                if (A0n != null) {
                    Context context = abstractC49326Oi6.A00;
                    if (C45158Mnc.A01((C45158Mnc) A0n).A0d(fbUserSession)) {
                        C45158Mnc.A07(context, enumC106905Uv, true);
                        return;
                    }
                    return;
                }
                return;
            case 1:
                AbstractC49326Oi6 abstractC49326Oi62 = (AbstractC49326Oi6) ((InterfaceC44510Md7) this.A00);
                C48736OMx A022 = abstractC49326Oi62.A02();
                OZi A003 = AbstractC49326Oi6.A00(abstractC49326Oi62);
                EnumC106905Uv enumC106905Uv2 = abstractC49326Oi62.A03;
                String str7 = null;
                if (A022 != null) {
                    str2 = A022.A0I;
                    str3 = A022.A0D;
                    str7 = A022.A0H;
                } else {
                    str2 = null;
                    str3 = null;
                }
                boolean z2 = !abstractC49326Oi62.A06();
                Integer A032 = abstractC49326Oi62.A03();
                String A042 = abstractC49326Oi62.A04();
                boolean z3 = A022 != null && A022.A0e;
                boolean A122 = AbstractC45137MnG.A12(A022, 1);
                long A012 = OZi.A01(str2);
                long A004 = OZi.A00(str3);
                if (str3 == null) {
                    str7 = null;
                }
                OZi.A04(enumC106905Uv2, A003, Long.valueOf(A012), Long.valueOf(A004), "header_speaker_button_clicked", str7, A042, OZi.A03(true, z3, A122), C5NB.A17("state", UAO.A00(A032), C02460Cn.A00("new_mute_state", String.valueOf(z2))), 0);
                if (abstractC49326Oi62 instanceof C46718NYb) {
                    ((C48890OWx) ((AiBotImmersivePreviewTabViewModel) ((C46718NYb) abstractC49326Oi62).A00.A07.getValue()).A09.getValue()).A05(!((C48839OSm) r2.A0C.getValue()).A05);
                    return;
                } else {
                    C45529MuW A023 = C45622MwH.A02(((C46717NYa) abstractC49326Oi62).A00);
                    C45526MuQ.A08(A023.A0C, C45529MuW.A01(A023).A04.A0U);
                    return;
                }
            case 2:
                ((NVZ) this.A00).A02.A0V.Gjg(NZX.A00);
                return;
            case 3:
                HomebaseDashboardViewModel.A0H(C46756NZp.A00, ((NWA) this.A00).A05);
                return;
            case 4:
                ((NWA) this.A00).A05.A0e();
                return;
            case 5:
            case 7:
            default:
                function0 = (Function0) this.A00;
                break;
            case 6:
                function0 = ((C48142Nye) this.A00).A03;
                break;
            case 8:
                NXN nxn = (NXN) this.A00;
                InterfaceC27615Dvv interfaceC27615Dvv = NXN.A0q;
                FbUserSession fbUserSession2 = nxn.A05;
                MsgrQuicksnapArchiveGridViewModel msgrQuicksnapArchiveGridViewModel = nxn.A09;
                C48908OXu.A02(EnumC67205WnK.A0t, EnumC173198hu.A0A, fbUserSession2, OQo.A00(nxn.A04, null, fbUserSession2, msgrQuicksnapArchiveGridViewModel.A0J));
                InterfaceC23883BqS interfaceC23883BqS = msgrQuicksnapArchiveGridViewModel.A0V;
                AbstractC27621Dw1.A1A(interfaceC23883BqS, null, !InterfaceC23883BqS.A09(interfaceC23883BqS));
                if (InterfaceC23883BqS.A09(interfaceC23883BqS)) {
                    return;
                }
                msgrQuicksnapArchiveGridViewModel.A0J();
                return;
            case 9:
                C65054Vlt.A13(view);
                CJN cjn = (CJN) this.A00;
                cjn.A04.invoke(3L);
                C48182NzI c48182NzI = cjn.A01;
                MigColorScheme migColorScheme = c48182NzI.A04;
                C65054Vlt.A14(migColorScheme);
                C66133WCq A005 = C43036Lqp.A00(view, migColorScheme, 5);
                for (O2E o2e : c48182NzI.A05) {
                    MenuItem add = A005.A04.add(o2e.A00);
                    add.setIcon(MigColorScheme.A03(o2e.A01, c48182NzI.A01, migColorScheme));
                    add.setOnMenuItemClickListener(new MenuItemOnMenuItemClickListenerC43316LyF(o2e, c48182NzI, 5));
                }
                A005.A00();
                MetaAiThreadSummaryBottomSheet metaAiThreadSummaryBottomSheet = c48182NzI.A02.A00;
                C60550Too c60550Too = MigBottomSheetDialogFragment.A00;
                C45523MuB c45523MuB = (C45523MuB) metaAiThreadSummaryBottomSheet.A09.getValue();
                C180828v4.A00((C180828v4) AbstractC213519w.A0o(c45523MuB.A0D), null, c45523MuB.A0A, 7L);
                A005.A01();
                return;
            case 10:
                C65054Vlt.A13(view);
                ((NY6) this.A00).A0H.invoke(C4NB.A07(view));
                return;
            case 11:
                function0 = ((C46696NXe) this.A00).A0E;
                break;
            case 12:
                function0 = ((C46696NXe) this.A00).A0C;
                break;
            case 13:
                function0 = ((C46696NXe) this.A00).A0G;
                break;
            case 14:
                function0 = ((C46696NXe) this.A00).A0F;
                break;
            case 15:
                WatchPartyGroupPickerBottomSheet watchPartyGroupPickerBottomSheet = (WatchPartyGroupPickerBottomSheet) this.A00;
                EnumC47812NtC enumC47812NtC = EnumC47812NtC.A0X;
                C60550Too c60550Too2 = MigBottomSheetDialogFragment.A00;
                D3L d3l = (D3L) AbstractC65056Vlv.A0o(watchPartyGroupPickerBottomSheet.A04);
                if (d3l == null || (str = d3l.A02) == null) {
                    str = "";
                }
                WatchPartyGroupPickerBottomSheet.A06(enumC47812NtC, watchPartyGroupPickerBottomSheet, str, C92366faw.A00);
                watchPartyGroupPickerBottomSheet.A1Y();
                return;
            case 16:
                AbstractC45135MnE.A0a(this.A00).A09();
                return;
        }
        function0.invoke();
    }
}
