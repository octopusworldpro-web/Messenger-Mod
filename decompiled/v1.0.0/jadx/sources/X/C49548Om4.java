package X;

import android.content.Context;
import android.content.Intent;
import android.view.View;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.aibot.memu.fragment.MemuSettingFragment;
import com.facebook.messaging.encryptedbackups.infiniteretroactivebackups.setup.upsell.activity.StorageSettingsEbUpsellActivity;
import com.facebook.messaging.encryptedbackups.nux.activity.EncryptedBackupsNuxActivity;
import com.facebook.messaging.quicksnap.consumption.archive.cardviewer.overflowmenu.MsgrQuicksnapArchiveCardOverflowMenuFragment;
import com.facebook.messaging.quicksnap.consumption.archive.grid.overflowmenu.MsgrQuicksnapArchiveGridOverflowMenuFragment;
import com.facebook.messaging.quicksnap.creation.audience.ui.overflowmenu.MsgrQuicksnapAudienceListOverflowMenuFragment;
import com.facebook.mig.bottomsheet.MigBottomSheetDialogFragment;
import java.util.BitSet;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* renamed from: X.Om4, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C49548Om4 implements InterfaceC57544SaK {
    public final int $t;
    public final Object A00;

    public C49548Om4(Object obj, int i) {
        this.$t = i;
        this.A00 = obj;
    }

    public static DGa A00(EnumC34401pt enumC34401pt, CharSequence charSequence, Object obj, int i) {
        return new DGa(enumC34401pt, null, new C49548Om4(obj, i), charSequence, null, C0PC.A01, false);
    }

    public static C49548Om4 A01(Object obj, int i) {
        return new C49548Om4(obj, i);
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.InterfaceC57544SaK
    public final void onClick(View view) {
        Function1 function1;
        MsgrQuicksnapArchiveGridOverflowMenuFragment msgrQuicksnapArchiveGridOverflowMenuFragment;
        Intent A0C;
        switch (this.$t) {
            case 0:
                MemuSettingFragment memuSettingFragment = (MemuSettingFragment) this.A00;
                C48894OXe c48894OXe = (C48894OXe) memuSettingFragment.A08.getValue();
                FbUserSession A0C2 = AbstractC23093Bab.A0C(memuSettingFragment.A07);
                String str = ((C32553GxK) memuSettingFragment.A09.getValue()).A04;
                boolean A1T = AbstractC213719y.A1T(A0C2, str);
                C48894OXe.A00(EnumC47813NtD.A0m, A0C2, c48894OXe, str, null);
                Context context = memuSettingFragment.getContext();
                if (context != null) {
                    LinkedHashMap A11 = AbstractC213519w.A11();
                    Boolean valueOf = Boolean.valueOf(A1T);
                    if (new BitSet(0).nextClearBit(0) < 0) {
                        throw AbstractC166108Oq.A0j();
                    }
                    LinkedHashMap A112 = AbstractC213519w.A11();
                    Iterator A17 = AnonymousClass001.A17(A11);
                    while (A17.hasNext()) {
                        Map.Entry A1B = AnonymousClass001.A1B(A17);
                        AbstractC23098Bag.A1U(A1B.getKey(), A112, A1B, AbstractC49124Oeg.A00);
                    }
                    C69414XoZ c69414XoZ = new C69414XoZ(valueOf, null, "com.bloks.www.fb.genai.memu.likeness.settings", null, null, AbstractC45141MnL.A0I(A11), A112, null, 719983200, 0L, A1T);
                    C65359VrK A00 = AbstractC68012X2f.A00(context);
                    C43434M0n c43434M0n = new C43434M0n();
                    c43434M0n.A00 = null;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    AbstractC166138Ot.A0G(context, c69414XoZ, c43434M0n, A00, A1T ? 1 : 0);
                    return;
                }
                return;
            case 1:
                ((C46562NRz) this.A00).A06.invoke();
                return;
            case 2:
                ((C46562NRz) this.A00).A03.invoke();
                return;
            case 3:
                ((C46562NRz) this.A00).A04.invoke();
                return;
            case 4:
            case 5:
            case 21:
            case 22:
            case 31:
            case 35:
            case 36:
            case 37:
            default:
                AbstractC213519w.A1U(this.A00);
                return;
            case 6:
                C50628PGo.A06(((C46411NMe) this.A00).A01.A00, C1EJ.A0A(), 66);
                return;
            case 7:
                C50628PGo.A06(((C46411NMe) this.A00).A01.A00, C1EJ.A0A(), 63);
                return;
            case 8:
                C50628PGo.A06(((C46411NMe) this.A00).A01.A00, C1EJ.A0A(), 61);
                return;
            case 9:
                C50628PGo.A06(((C46411NMe) this.A00).A01.A00, C1EJ.A0A(), 62);
                return;
            case 10:
                C50628PGo.A06(((C46411NMe) this.A00).A01.A00, C1EJ.A0A(), 65);
                return;
            case 11:
                C50628PGo.A06(((C46411NMe) this.A00).A01.A00, C1EJ.A0A(), 64);
                return;
            case 12:
                C50628PGo.A06(((C46412NMf) this.A00).A01.A00, C1EJ.A0A(), 74);
                return;
            case 13:
                C50628PGo.A06(((C46412NMf) this.A00).A01.A00, C1EJ.A0A(), 68);
                return;
            case 14:
                C50628PGo.A06(((C46412NMf) this.A00).A01.A00, C1EJ.A0A(), 72);
                return;
            case 15:
                C50628PGo.A06(((C46412NMf) this.A00).A01.A00, C1EJ.A0A(), 71);
                return;
            case 16:
                C50628PGo.A06(((C46412NMf) this.A00).A01.A00, C1EJ.A0A(), 76);
                return;
            case 17:
                C50628PGo.A06(((C46412NMf) this.A00).A01.A00, C1EJ.A0A(), 73);
                return;
            case 18:
                C50628PGo.A06(((C46412NMf) this.A00).A01.A00, C1EJ.A0A(), 70);
                return;
            case 19:
                C50628PGo.A06(((C46412NMf) this.A00).A01.A00, C1EJ.A0A(), 75);
                return;
            case 20:
                C50628PGo.A06(((C46412NMf) this.A00).A01.A00, C1EJ.A0A(), 69);
                return;
            case 23:
                MsgrQuicksnapArchiveCardOverflowMenuFragment msgrQuicksnapArchiveCardOverflowMenuFragment = (MsgrQuicksnapArchiveCardOverflowMenuFragment) this.A00;
                C60550Too c60550Too = MigBottomSheetDialogFragment.A00;
                InterfaceC50967PUf interfaceC50967PUf = msgrQuicksnapArchiveCardOverflowMenuFragment.A00;
                msgrQuicksnapArchiveGridOverflowMenuFragment = msgrQuicksnapArchiveCardOverflowMenuFragment;
                if (interfaceC50967PUf != null) {
                    interfaceC50967PUf.F4j();
                    msgrQuicksnapArchiveGridOverflowMenuFragment = msgrQuicksnapArchiveCardOverflowMenuFragment;
                }
                msgrQuicksnapArchiveGridOverflowMenuFragment.A1Y();
                return;
            case 24:
                MsgrQuicksnapArchiveCardOverflowMenuFragment msgrQuicksnapArchiveCardOverflowMenuFragment2 = (MsgrQuicksnapArchiveCardOverflowMenuFragment) this.A00;
                C60550Too c60550Too2 = MigBottomSheetDialogFragment.A00;
                InterfaceC50967PUf interfaceC50967PUf2 = msgrQuicksnapArchiveCardOverflowMenuFragment2.A00;
                msgrQuicksnapArchiveGridOverflowMenuFragment = msgrQuicksnapArchiveCardOverflowMenuFragment2;
                if (interfaceC50967PUf2 != null) {
                    interfaceC50967PUf2.FD2();
                    msgrQuicksnapArchiveGridOverflowMenuFragment = msgrQuicksnapArchiveCardOverflowMenuFragment2;
                }
                msgrQuicksnapArchiveGridOverflowMenuFragment.A1Y();
                return;
            case 25:
                MsgrQuicksnapArchiveCardOverflowMenuFragment msgrQuicksnapArchiveCardOverflowMenuFragment3 = (MsgrQuicksnapArchiveCardOverflowMenuFragment) this.A00;
                C60550Too c60550Too3 = MigBottomSheetDialogFragment.A00;
                InterfaceC50967PUf interfaceC50967PUf3 = msgrQuicksnapArchiveCardOverflowMenuFragment3.A00;
                if (interfaceC50967PUf3 != null) {
                    interfaceC50967PUf3.FT6();
                }
                msgrQuicksnapArchiveCardOverflowMenuFragment3.A1Z();
                return;
            case 26:
                MsgrQuicksnapArchiveCardOverflowMenuFragment msgrQuicksnapArchiveCardOverflowMenuFragment4 = (MsgrQuicksnapArchiveCardOverflowMenuFragment) this.A00;
                C60550Too c60550Too4 = MigBottomSheetDialogFragment.A00;
                InterfaceC50967PUf interfaceC50967PUf4 = msgrQuicksnapArchiveCardOverflowMenuFragment4.A00;
                msgrQuicksnapArchiveGridOverflowMenuFragment = msgrQuicksnapArchiveCardOverflowMenuFragment4;
                if (interfaceC50967PUf4 != null) {
                    interfaceC50967PUf4.FbZ();
                    msgrQuicksnapArchiveGridOverflowMenuFragment = msgrQuicksnapArchiveCardOverflowMenuFragment4;
                }
                msgrQuicksnapArchiveGridOverflowMenuFragment.A1Y();
                return;
            case 27:
                MsgrQuicksnapArchiveGridOverflowMenuFragment msgrQuicksnapArchiveGridOverflowMenuFragment2 = (MsgrQuicksnapArchiveGridOverflowMenuFragment) this.A00;
                C60550Too c60550Too5 = MigBottomSheetDialogFragment.A00;
                PUN pun = msgrQuicksnapArchiveGridOverflowMenuFragment2.A01;
                msgrQuicksnapArchiveGridOverflowMenuFragment = msgrQuicksnapArchiveGridOverflowMenuFragment2;
                if (pun != null) {
                    NXN nxn = ((C49490Ol3) pun).A00;
                    InterfaceC27615Dvv interfaceC27615Dvv = NXN.A0q;
                    List A0I = nxn.A09.A0I(nxn.A0M);
                    Function1 function12 = nxn.A0Y;
                    msgrQuicksnapArchiveGridOverflowMenuFragment = msgrQuicksnapArchiveGridOverflowMenuFragment2;
                    if (function12 != null) {
                        function12.invoke(A0I);
                        msgrQuicksnapArchiveGridOverflowMenuFragment = msgrQuicksnapArchiveGridOverflowMenuFragment2;
                    }
                }
                msgrQuicksnapArchiveGridOverflowMenuFragment.A1Y();
                return;
            case 28:
                MsgrQuicksnapArchiveGridOverflowMenuFragment msgrQuicksnapArchiveGridOverflowMenuFragment3 = (MsgrQuicksnapArchiveGridOverflowMenuFragment) this.A00;
                C60550Too c60550Too6 = MigBottomSheetDialogFragment.A00;
                PUN pun2 = msgrQuicksnapArchiveGridOverflowMenuFragment3.A01;
                msgrQuicksnapArchiveGridOverflowMenuFragment = msgrQuicksnapArchiveGridOverflowMenuFragment3;
                if (pun2 != null) {
                    pun2.F4j();
                    msgrQuicksnapArchiveGridOverflowMenuFragment = msgrQuicksnapArchiveGridOverflowMenuFragment3;
                }
                msgrQuicksnapArchiveGridOverflowMenuFragment.A1Y();
                return;
            case 29:
                MsgrQuicksnapArchiveGridOverflowMenuFragment msgrQuicksnapArchiveGridOverflowMenuFragment4 = (MsgrQuicksnapArchiveGridOverflowMenuFragment) this.A00;
                C60550Too c60550Too7 = MigBottomSheetDialogFragment.A00;
                PUN pun3 = msgrQuicksnapArchiveGridOverflowMenuFragment4.A01;
                msgrQuicksnapArchiveGridOverflowMenuFragment = msgrQuicksnapArchiveGridOverflowMenuFragment4;
                if (pun3 != null) {
                    pun3.FD2();
                    msgrQuicksnapArchiveGridOverflowMenuFragment = msgrQuicksnapArchiveGridOverflowMenuFragment4;
                }
                msgrQuicksnapArchiveGridOverflowMenuFragment.A1Y();
                return;
            case 30:
                MsgrQuicksnapArchiveGridOverflowMenuFragment msgrQuicksnapArchiveGridOverflowMenuFragment5 = (MsgrQuicksnapArchiveGridOverflowMenuFragment) this.A00;
                C60550Too c60550Too8 = MigBottomSheetDialogFragment.A00;
                PUN pun4 = msgrQuicksnapArchiveGridOverflowMenuFragment5.A01;
                msgrQuicksnapArchiveGridOverflowMenuFragment = msgrQuicksnapArchiveGridOverflowMenuFragment5;
                if (pun4 != null) {
                    pun4.FbZ();
                    msgrQuicksnapArchiveGridOverflowMenuFragment = msgrQuicksnapArchiveGridOverflowMenuFragment5;
                }
                msgrQuicksnapArchiveGridOverflowMenuFragment.A1Y();
                return;
            case 32:
                C65054Vlt.A13(view);
                MsgrQuicksnapAudienceListOverflowMenuFragment msgrQuicksnapAudienceListOverflowMenuFragment = (MsgrQuicksnapAudienceListOverflowMenuFragment) this.A00;
                msgrQuicksnapAudienceListOverflowMenuFragment.A1Y();
                String str2 = MsgrQuicksnapAudienceListOverflowMenuFragment.A03;
                function1 = msgrQuicksnapAudienceListOverflowMenuFragment.A01;
                if (function1 == null) {
                    C65054Vlt.A1C("onEditClick");
                    throw C0PS.createAndThrow();
                }
                function1.invoke(view);
                return;
            case 33:
                C65054Vlt.A13(view);
                MsgrQuicksnapAudienceListOverflowMenuFragment msgrQuicksnapAudienceListOverflowMenuFragment2 = (MsgrQuicksnapAudienceListOverflowMenuFragment) this.A00;
                msgrQuicksnapAudienceListOverflowMenuFragment2.A1Y();
                String str3 = MsgrQuicksnapAudienceListOverflowMenuFragment.A03;
                function1 = msgrQuicksnapAudienceListOverflowMenuFragment2.A00;
                if (function1 == null) {
                    C65054Vlt.A1C("onDeleteClick");
                    throw C0PS.createAndThrow();
                }
                function1.invoke(view);
                return;
            case 34:
                AbstractC213619x.A1W(!r0.A07, ((NRQ) this.A00).A05);
                return;
            case 38:
                C46832Nb6 c46832Nb6 = ((NOA) this.A00).A01.A00;
                C48288O3m c48288O3m = c46832Nb6.A02;
                if (c48288O3m == null) {
                    AbstractC23093Bab.A19();
                    throw C0PS.createAndThrow();
                }
                Context requireContext = c46832Nb6.requireContext();
                ((OJQ) AbstractC213519w.A0l(c48288O3m.A0E)).A00("STORAGE_SETTINGS_TURN_ON_SECURE_STORAGE_CLICK");
                int A0H = AbstractC27626Dw6.A0H((C2HD) ((InterfaceC27366DrI) AbstractC45135MnE.A0w(c48288O3m.A06).getValue()).Efd());
                if (A0H == 0) {
                    OJQ ojq = (OJQ) AbstractC213519w.A0l(c48288O3m.A0E);
                    Long l = ojq.A00;
                    if (l != null) {
                        C5NA.A0d(ojq.A01).flowAnnotate(l.longValue(), "EB_FLOW_TYPE", "EB_SETUP");
                    }
                    A0C = AbstractC213519w.A0C(requireContext, StorageSettingsEbUpsellActivity.class);
                } else {
                    if (A0H != 2) {
                        return;
                    }
                    OJQ ojq2 = (OJQ) AbstractC213519w.A0l(c48288O3m.A0E);
                    Long l2 = ojq2.A00;
                    if (l2 != null) {
                        C5NA.A0d(ojq2.A01).flowAnnotate(l2.longValue(), "EB_FLOW_TYPE", "EB_RESTORE");
                    }
                    A0C = EncryptedBackupsNuxActivity.A0N(requireContext, EnumC86404Tm.A06, EnumC25825Ctl.A06, false, false);
                }
                AbstractC23098Bag.A0p(requireContext, A0C, c48288O3m.A0B);
                return;
        }
    }
}
