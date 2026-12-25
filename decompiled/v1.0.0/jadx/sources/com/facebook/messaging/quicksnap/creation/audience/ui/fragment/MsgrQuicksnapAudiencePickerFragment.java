package com.facebook.messaging.quicksnap.creation.audience.ui.fragment;

import X.AbstractC018409o;
import X.AbstractC06590Wk;
import X.AbstractC166098Op;
import X.AbstractC166118Or;
import X.AbstractC213519w;
import X.AbstractC213619x;
import X.AbstractC213719y;
import X.AbstractC21971Cx;
import X.AbstractC23092Baa;
import X.AbstractC23093Bab;
import X.AbstractC23094Bac;
import X.AbstractC23095Bad;
import X.AbstractC23096Bae;
import X.AbstractC23098Bag;
import X.AbstractC27618Dvy;
import X.AbstractC45133MnC;
import X.AbstractC45134MnD;
import X.AbstractC45136MnF;
import X.AbstractC65047Vll;
import X.AbstractC92359fao;
import X.AnonymousClass001;
import X.AnonymousClass002;
import X.C02460Cn;
import X.C07F;
import X.C0AG;
import X.C0AJ;
import X.C0AU;
import X.C0PC;
import X.C0PJ;
import X.C0PS;
import X.C0T0;
import X.C0T4;
import X.C13Y;
import X.C172838hG;
import X.C173178hs;
import X.C1X4;
import X.C201509wJ;
import X.C21391Aa;
import X.C23Q;
import X.C27240DoY;
import X.C41236Kpm;
import X.C45485MtQ;
import X.C48181NzH;
import X.C49039OdI;
import X.C49511OlS;
import X.C4HT;
import X.C50633PGt;
import X.C50711PKh;
import X.C50712PKi;
import X.C50799PNr;
import X.C50802PNu;
import X.C55310RWw;
import X.C57742wP;
import X.C57762wR;
import X.C57891SgB;
import X.C58047Sih;
import X.C58103Sjd;
import X.C5N9;
import X.C5NB;
import X.C5V5;
import X.C60550Too;
import X.C63330UyA;
import X.C65054Vlt;
import X.C70858YXc;
import X.C97221hBz;
import X.C97920hR6;
import X.DialogInterfaceC65174Vo0;
import X.DialogInterfaceOnClickListenerC48979Ob0;
import X.DialogInterfaceOnClickListenerC48989ObA;
import X.DpD;
import X.EnumC173168hr;
import X.EnumC21941Cr;
import X.EnumC47525NoS;
import X.EnumC47533Noa;
import X.EnumC95009gVY;
import X.InterfaceC27615Dvv;
import X.InterfaceC44645MfI;
import X.InterfaceC83784Eg;
import X.InterfaceC85094Ln;
import X.KD9;
import X.KDB;
import X.KDD;
import X.KDE;
import X.KE9;
import X.L4T;
import X.MZW;
import X.OGG;
import X.OXK;
import X.OYa;
import X.PVA;
import X.RunnableC65224Vp4;
import X.WEU;
import X.YYI;
import android.app.Dialog;
import android.content.Context;
import android.content.DialogInterface;
import android.net.Uri;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.view.Window;
import android.widget.FrameLayout;
import androidx.fragment.app.Fragment;
import androidx.fragment.app.FragmentActivity;
import androidx.lifecycle.ViewModelLazy;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import com.facebook.litho.ComponentTree;
import com.facebook.litho.LithoView;
import com.facebook.messaging.linkhandling.logger.model.DeepLinkLauncherSource;
import com.facebook.messaging.navigation.home.drawer.model.DrawerFolderKey;
import com.facebook.messaging.navigation.home.drawer.model.FolderNameDrawerFolderKey;
import com.facebook.messaging.quicksnap.creation.audience.ui.component.MsgrQuicksnapFamilyInstructionsBottomSheet;
import com.facebook.messaging.quicksnap.data.model.MsgrQuicksnapAudienceList;
import com.facebook.messaging.quicksnap.usecase.audience.FullListReadAhead;
import com.facebook.messaging.widget.dialog.SlidingSheetFullScreenDialogFragment;
import com.facebook.mig.bottomsheet.MigBottomSheetDialogFragment;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.oculus.settings.SettingsSyncData;
import java.util.List;
import java.util.Set;
import kotlin.jvm.functions.Function3;

/* loaded from: classes10.dex */
public final class MsgrQuicksnapAudiencePickerFragment extends SlidingSheetFullScreenDialogFragment implements C4HT, InterfaceC83784Eg {
    public LithoView A00;
    public InterfaceC44645MfI A01;
    public RunnableC65224Vp4 A02;
    public boolean A03;
    public Dialog A04;
    public InterfaceC85094Ln A05;
    public final FbUserSession A06;
    public final C13Y A07;
    public final C13Y A08;
    public final C13Y A09;
    public final C13Y A0A;
    public final C13Y A0B;
    public final C13Y A0C;
    public final C1X4 A0D;
    public final C0T4 A0E;
    public final C0T4 A0F;
    public final C0T4 A0G;
    public final C0T4 A0H;
    public final C0T4 A0I;
    public final C0T4 A0J;
    public final C0T4 A0K;
    public final C0T4 A0L;
    public final C13Y A0M;
    public final C0T4 A0N;
    public final Function3 A0O;

    public MsgrQuicksnapAudiencePickerFragment() {
        FbUserSession A08 = AbstractC23098Bag.A08(this);
        this.A06 = A08;
        this.A0A = AbstractC21971Cx.A02(A08, 1, 196858);
        this.A0M = C57762wR.A00(66473);
        this.A07 = AbstractC21971Cx.A02(A08, 1, 245766);
        Integer num = C0PC.A0C;
        this.A0H = KDD.A0q(num, this, 19);
        this.A0I = KDD.A0q(num, this, 20);
        this.A0G = KDD.A0q(num, this, 18);
        this.A0K = C0T0.A00(num, new C27240DoY(this, 3));
        this.A0F = KDD.A0q(num, this, 17);
        this.A0E = KDD.A0q(num, this, 16);
        C0T4 A19 = AbstractC23096Bae.A19(num, new C58103Sjd(this, 43), 256);
        this.A0L = new ViewModelLazy(AbstractC213519w.A1E(WEU.class), AbstractC23093Bab.A13(A19, SettingsSyncData.DASHCAM_RESOLUTION_AND_FRAMERATE_FIELD_NUMBER), new YYI(A19, this, SettingsSyncData.QR_PAYMENTS_INDIA_SETUP_COMPLETED_FIELD_NUMBER), new YYI(A19, 144));
        this.A0B = AbstractC166118Or.A0L();
        C0T4 A192 = AbstractC23096Bae.A19(num, AbstractC45133MnC.A1D(this, SettingsSyncData.PASSIVE_AUDIO_CAPTURE_ENABLED_FIELD_NUMBER), SettingsSyncData.WILLOW_ENABLED_FIELD_NUMBER);
        this.A0N = new ViewModelLazy(AbstractC213519w.A1E(C45485MtQ.class), AbstractC23093Bab.A13(A192, SettingsSyncData.HATCH_ENABLED_FIELD_NUMBER), new YYI(A192, this, SettingsSyncData.LIVE_AI_MSS_START_ASYNC_ENABLED_FIELD_NUMBER), new YYI(A192, SettingsSyncData.CONTINUOUS_AI_CAMERA_CHUNK_SIZE_FIELD_NUMBER));
        this.A0D = new C1X4();
        this.A0O = new C58047Sih(this, 23);
        this.A09 = C57762wR.A00(65820);
        this.A08 = C57742wP.A00();
        this.A0C = AbstractC21971Cx.A02(A08, 1, 16583);
        this.A0J = C0T0.A00(num, new C57891SgB(this, 35));
    }

    public static final MsgrQuicksnapAudiencePickerFragment A03(C5V5 c5v5, L4T l4t, EnumC47525NoS enumC47525NoS, EnumC95009gVY enumC95009gVY, MsgrQuicksnapAudienceList msgrQuicksnapAudienceList, String str, String str2, List list, boolean z, boolean z2, boolean z3) {
        MsgrQuicksnapAudiencePickerFragment msgrQuicksnapAudiencePickerFragment = new MsgrQuicksnapAudiencePickerFragment();
        msgrQuicksnapAudiencePickerFragment.setArguments(C0AU.A00(C02460Cn.A00("selected_audience_key", msgrQuicksnapAudienceList), AbstractC166118Or.A11(AbstractC23092Baa.A00(570), z), AbstractC166118Or.A11(AbstractC23092Baa.A00(569), z2), AbstractC166118Or.A11(AbstractC23092Baa.A00(572), z3), C02460Cn.A00(AbstractC23092Baa.A00(690), list), C02460Cn.A00("entrypoint_key", enumC47525NoS.name()), C02460Cn.A00(AbstractC23092Baa.A00(510), l4t != null ? l4t.name() : null), C02460Cn.A00("viewer_session_id_key", str), C02460Cn.A00("result_request_id_key", str2), C02460Cn.A00("save_action_key", enumC95009gVY), C02460Cn.A00("logging_entry_point_key", c5v5 != null ? c5v5.name() : null)));
        return msgrQuicksnapAudiencePickerFragment;
    }

    public static final C45485MtQ A05(MsgrQuicksnapAudiencePickerFragment msgrQuicksnapAudiencePickerFragment) {
        return (C45485MtQ) msgrQuicksnapAudiencePickerFragment.A0N.getValue();
    }

    public static final C172838hG A06(MsgrQuicksnapAudiencePickerFragment msgrQuicksnapAudiencePickerFragment) {
        return (C172838hG) AbstractC213519w.A0l(msgrQuicksnapAudiencePickerFragment.A0M);
    }

    public static final C173178hs A07(MsgrQuicksnapAudiencePickerFragment msgrQuicksnapAudiencePickerFragment) {
        C5V5 c5v5;
        String string;
        OYa A01 = C45485MtQ.A01(msgrQuicksnapAudiencePickerFragment);
        Bundle bundle = msgrQuicksnapAudiencePickerFragment.mArguments;
        String string2 = bundle != null ? bundle.getString("viewer_session_id_key") : null;
        Bundle bundle2 = msgrQuicksnapAudiencePickerFragment.mArguments;
        if (bundle2 != null && (string = bundle2.getString("logging_entry_point_key")) != null) {
            C5V5[] values = C5V5.values();
            int length = values.length;
            for (int i = 0; i < length; i++) {
                c5v5 = values[i];
                if (AbstractC45134MnD.A1U(c5v5, string)) {
                    break;
                }
            }
        }
        c5v5 = null;
        return new C173178hs(c5v5, null, EnumC173168hr.A00(A01.A0A, A01.A09, A01.A08), null, null, null, null, null, null, null, string2, null, null);
    }

    public static final MigColorScheme A08(MsgrQuicksnapAudiencePickerFragment msgrQuicksnapAudiencePickerFragment) {
        return AbstractC23093Bab.A0Y(msgrQuicksnapAudiencePickerFragment.A0B);
    }

    public static final void A09(AbstractC06590Wk abstractC06590Wk, C5V5 c5v5, FbUserSession fbUserSession, EnumC47525NoS enumC47525NoS, EnumC95009gVY enumC95009gVY, MsgrQuicksnapAudienceList msgrQuicksnapAudienceList, String str, String str2, List list, boolean z, boolean z2, boolean z3) {
        C65054Vlt.A13(fbUserSession);
        C65054Vlt.A0z(list);
        ((PVA) AbstractC21971Cx.A06(fbUserSession, 196858)).Gey("quicksnap_creation_audience_picker");
        String A00 = AbstractC65047Vll.A00(83);
        if (abstractC06590Wk.A0a(A00) != null || abstractC06590Wk.A0D) {
            return;
        }
        C0AJ A09 = AbstractC23093Bab.A09(abstractC06590Wk);
        A09.A0Q(A03(c5v5, null, enumC47525NoS, enumC95009gVY, msgrQuicksnapAudienceList, str, str2, list, z, z2, z3), A00);
        A09.A07();
    }

    public static final void A0A(MsgrQuicksnapAudiencePickerFragment msgrQuicksnapAudiencePickerFragment) {
        String str = ((FbUserSessionImpl) msgrQuicksnapAudiencePickerFragment.A06).A00;
        Uri A0F = C5N9.A0F(C0PJ.A1F("fb://", "profile/", str, "?scroll_to_tab=1&directory_title=", AbstractC23094Bac.A0W(msgrQuicksnapAudiencePickerFragment, 2132031684), "&directory_section_type=distinct_family_member_types&profile_field_type=distinct_family_member_types"));
        Uri A0E = AbstractC27618Dvy.A0E(C0PJ.A0c(String.format(AbstractC166098Op.A00(SettingsSyncData.QUICK_ACTIONS_FIELD_NUMBER), AbstractC45134MnD.A1b(str, 1)), "?profile_field_type=distinct_family_member_types"));
        C97920hR6 c97920hR6 = (C97920hR6) msgrQuicksnapAudiencePickerFragment.A07.DrS();
        Context requireContext = msgrQuicksnapAudiencePickerFragment.requireContext();
        C55310RWw A04 = C55310RWw.A04(A0F, A0E);
        DeepLinkLauncherSource deepLinkLauncherSource = DeepLinkLauncherSource.A1A;
        C97221hBz c97221hBz = new C97221hBz();
        c97221hBz.A06 = "MsgrQuicksnapAudiencePickerFragment#openFacebookProfile:1";
        c97920hR6.A01(requireContext, c97221hBz.A00(), deepLinkLauncherSource, A04);
    }

    public static final void A0B(MsgrQuicksnapAudiencePickerFragment msgrQuicksnapAudiencePickerFragment, OGG ogg) {
        String str;
        if (msgrQuicksnapAudiencePickerFragment.isAdded()) {
            C45485MtQ A05 = A05(msgrQuicksnapAudiencePickerFragment);
            if (A05.A0E) {
                return;
            }
            A05.A0E = true;
            String A00 = AbstractC92359fao.A00(696);
            Bundle A06 = AnonymousClass001.A06();
            A06.putString(AbstractC92359fao.A00(695), ogg.A03);
            switch (ogg.A02.intValue()) {
                case 0:
                    str = "SAVED";
                    break;
                case 1:
                    str = "UNCHANGED";
                    break;
                case 2:
                    str = "CANCELLED";
                    break;
                case 3:
                    str = "UNAVAILABLE";
                    break;
                default:
                    str = "FAILED";
                    break;
            }
            A06.putString(AbstractC92359fao.A00(694), str);
            Integer num = ogg.A01;
            if (num != null) {
                A06.putInt(AbstractC92359fao.A00(693), num.intValue());
            }
            Boolean bool = ogg.A00;
            if (bool != null) {
                A06.putBoolean(AbstractC92359fao.A00(697), bool.booleanValue());
            }
            msgrQuicksnapAudiencePickerFragment.getParentFragmentManager().A1W(A00, A06);
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:19:0x0043, code lost:
    
        if (r3.A02 != X.EnumC47533Noa.A06) goto L21;
     */
    /* JADX WARN: Code restructure failed: missing block: B:37:0x00b9, code lost:
    
        if (r3.A03.equals(r2.A03) != false) goto L15;
     */
    /* JADX WARN: Code restructure failed: missing block: B:4:0x000d, code lost:
    
        if (r1 == false) goto L6;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final boolean A0C(MsgrQuicksnapAudiencePickerFragment msgrQuicksnapAudiencePickerFragment) {
        Set set;
        String A0k = AbstractC45136MnF.A0k(msgrQuicksnapAudiencePickerFragment);
        boolean z = A05(msgrQuicksnapAudiencePickerFragment).A0F;
        boolean z2 = A0k != null;
        if (z2 || A05(msgrQuicksnapAudiencePickerFragment).A07()) {
            return true;
        }
        OYa A01 = C45485MtQ.A01(msgrQuicksnapAudiencePickerFragment);
        if (!A01.A0A || !A01.A0C) {
            C45485MtQ A05 = A05(msgrQuicksnapAudiencePickerFragment);
            OYa A0Q = AbstractC45133MnC.A0Q(A05.A0Z);
            if (A05.A03 == EnumC95009gVY.A03) {
                if (A05.A0C == null) {
                    set = A05.A08;
                    if (set == null) {
                        C65054Vlt.A1C("initialSelectedUsers");
                        throw C0PS.createAndThrow();
                    }
                } else {
                    set = A05.A0h;
                }
                if (AbstractC45134MnD.A1X(set, A05.A0b)) {
                    String str = A0Q.A04;
                    OYa oYa = A05.A02;
                    if (oYa == null) {
                        C65054Vlt.A1C("initialListUiModel");
                        throw C0PS.createAndThrow();
                    }
                    if (str.equals(oYa.A04)) {
                    }
                }
                Context requireContext = msgrQuicksnapAudiencePickerFragment.requireContext();
                MigColorScheme A0Y = AbstractC23093Bab.A0Y(msgrQuicksnapAudiencePickerFragment.A0B);
                C65054Vlt.A0r(A0Y);
                KE9 ke9 = new KE9(requireContext, A0Y);
                ke9.A0M(2132031496);
                ke9.A04(2132031495);
                DialogInterfaceOnClickListenerC48989ObA.A00(ke9, msgrQuicksnapAudiencePickerFragment, 14, 2132031494);
                ke9.A0F(DialogInterfaceOnClickListenerC48979Ob0.A00, 2132031493);
                DialogInterfaceC65174Vo0 A0L = ke9.A0L();
                msgrQuicksnapAudiencePickerFragment.A04 = A0L;
                A0L.show();
                return true;
            }
        }
        return A0D(msgrQuicksnapAudiencePickerFragment, false);
    }

    public static final boolean A0D(MsgrQuicksnapAudiencePickerFragment msgrQuicksnapAudiencePickerFragment, boolean z) {
        Object value = msgrQuicksnapAudiencePickerFragment.A0E.getValue();
        InterfaceC85094Ln interfaceC85094Ln = msgrQuicksnapAudiencePickerFragment.A05;
        if (value != null && interfaceC85094Ln != null) {
            interfaceC85094Ln.AdV();
            return true;
        }
        if (z) {
            msgrQuicksnapAudiencePickerFragment.A1Z();
            return false;
        }
        msgrQuicksnapAudiencePickerFragment.A1Y();
        return false;
    }

    @Override // com.facebook.messaging.widget.dialog.SlidingSheetDialogFragment
    public boolean A1y() {
        return A0C(this);
    }

    @Override // X.InterfaceC83784Eg
    public DrawerFolderKey Bkp() {
        return new FolderNameDrawerFolderKey(EnumC21941Cr.A0E);
    }

    @Override // X.C4HT
    public /* synthetic */ boolean G9L() {
        return false;
    }

    @Override // X.C4HT
    public void GLy(InterfaceC85094Ln interfaceC85094Ln) {
        C65054Vlt.A17(interfaceC85094Ln, 0);
        this.A05 = interfaceC85094Ln;
        if (this.A0E.getValue() != null) {
            interfaceC85094Ln.GcA(false);
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:21:0x0092, code lost:
    
        if (r1.getString("result_request_id_key") == null) goto L24;
     */
    /* JADX WARN: Code restructure failed: missing block: B:45:0x0106, code lost:
    
        if (r1 == null) goto L55;
     */
    /* JADX WARN: Code restructure failed: missing block: B:49:0x0110, code lost:
    
        if (r1.A0B != true) goto L60;
     */
    /* JADX WARN: Code restructure failed: missing block: B:51:0x0120, code lost:
    
        if (X.C65054Vlt.areEqual(r1.A03, X.EnumC47755NsC.A05.id) != false) goto L66;
     */
    /* JADX WARN: Code restructure failed: missing block: B:53:0x012c, code lost:
    
        if (X.C65054Vlt.areEqual(r1.A03, X.EnumC47755NsC.A06.id) == false) goto L91;
     */
    /* JADX WARN: Code restructure failed: missing block: B:54:0x01e4, code lost:
    
        r37 = false;
     */
    /* JADX WARN: Code restructure failed: missing block: B:55:0x0130, code lost:
    
        X.C45485MtQ.A02(r2, r20, r3, r1, r23, r26, r27, r28, r37, false);
        r7 = X.AbstractC45133MnC.A18(X.C50633PGt.A07(r3, null, 17), X.C1F3.A03(X.C1EJ.A01(), androidx.lifecycle.ViewModelKt.getViewModelScope(r3)));
        X.C50633PGt.A09(r3, r7, X.C1F3.A03(X.C1EJ.A01(), androidx.lifecycle.ViewModelKt.getViewModelScope(r3)), 18);
        X.C50633PGt.A09(r3, r7, X.C1F3.A03(X.C1EJ.A04(X.C1EI.A03), androidx.lifecycle.ViewModelKt.getViewModelScope(r3)), 19);
     */
    /* JADX WARN: Code restructure failed: missing block: B:56:0x017f, code lost:
    
        if (r1 == null) goto L81;
     */
    /* JADX WARN: Code restructure failed: missing block: B:57:0x0181, code lost:
    
        if (r37 != false) goto L71;
     */
    /* JADX WARN: Code restructure failed: missing block: B:58:0x0183, code lost:
    
        if (r25 == false) goto L81;
     */
    /* JADX WARN: Code restructure failed: missing block: B:60:0x018f, code lost:
    
        if (X.C65054Vlt.areEqual(r1.A03, X.EnumC47755NsC.A05.id) != false) goto L90;
     */
    /* JADX WARN: Code restructure failed: missing block: B:62:0x0193, code lost:
    
        if (r1.A07 != false) goto L90;
     */
    /* JADX WARN: Code restructure failed: missing block: B:64:0x019f, code lost:
    
        if (X.C65054Vlt.areEqual(r1.A03, X.EnumC47755NsC.A06.id) != false) goto L89;
     */
    /* JADX WARN: Code restructure failed: missing block: B:66:0x01a3, code lost:
    
        if (r1.A08 != false) goto L89;
     */
    /* JADX WARN: Code restructure failed: missing block: B:67:0x01a5, code lost:
    
        r18 = null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:68:0x01a7, code lost:
    
        X.C1FN.A06(r7, new com.facebook.messaging.quicksnap.creation.audience.ui.viewmodel.MsgrQuicksnapAudiencePickerViewModel$init$1(r18, r2, r20, r3, r1, r23, null, r25, r26, r27, r28), X.C1F3.A03(X.C1EJ.A01(), androidx.lifecycle.ViewModelKt.getViewModelScope(r3)));
     */
    /* JADX WARN: Code restructure failed: missing block: B:69:0x01de, code lost:
    
        r18 = X.EnumC47722Nrd.A03;
     */
    /* JADX WARN: Code restructure failed: missing block: B:70:0x01e1, code lost:
    
        r18 = X.EnumC47722Nrd.A02;
     */
    /* JADX WARN: Code restructure failed: missing block: B:71:0x012e, code lost:
    
        r37 = true;
     */
    /* JADX WARN: Code restructure failed: missing block: B:73:0x0114, code lost:
    
        if (r1 != null) goto L62;
     */
    @Override // com.facebook.messaging.widget.dialog.SlidingSheetFullScreenDialogFragment, com.facebook.messaging.widget.dialog.SlidingSheetDialogFragment, X.AbstractC65201Vod, X.C0B9, androidx.fragment.app.Fragment
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void onCreate(Bundle bundle) {
        MsgrQuicksnapAudienceList msgrQuicksnapAudienceList;
        EnumC95009gVY enumC95009gVY;
        C5V5 c5v5;
        MsgrQuicksnapAudienceList msgrQuicksnapAudienceList2;
        String string;
        int A02 = C07F.A02(-1066874735);
        super.onCreate(bundle);
        this.A03 = bundle != null ? bundle.getBoolean("logged_audience_picker_impression") : false;
        boolean A10 = AnonymousClass002.A10(A05(this).A01);
        Bundle bundle2 = this.mArguments;
        if (bundle2 != null) {
            msgrQuicksnapAudienceList = (MsgrQuicksnapAudienceList) AbstractC018409o.A02(bundle2, MsgrQuicksnapAudienceList.class, "selected_audience_key");
            if (msgrQuicksnapAudienceList != null && !msgrQuicksnapAudienceList.A05.isEmpty()) {
                bundle2.remove("selected_audience_key");
                bundle2.putBoolean("selected_audience_taken_key", true);
            }
        } else {
            msgrQuicksnapAudienceList = null;
        }
        C45485MtQ A05 = A05(this);
        FbUserSession fbUserSession = this.A06;
        boolean A1Z = AbstractC213719y.A1Z(this.A0H);
        boolean A1Z2 = AbstractC213719y.A1Z(this.A0G);
        boolean A1Z3 = AbstractC213719y.A1Z(this.A0I);
        Set set = (Set) this.A0K.getValue();
        EnumC47525NoS enumC47525NoS = (EnumC47525NoS) this.A0F.getValue();
        Bundle bundle3 = this.mArguments;
        String string2 = bundle3 != null ? bundle3.getString("viewer_session_id_key") : null;
        Bundle bundle4 = this.mArguments;
        if (bundle4 == null || (enumC95009gVY = (EnumC95009gVY) AbstractC018409o.A01(bundle4, EnumC95009gVY.class, "save_action_key")) == null) {
            enumC95009gVY = EnumC95009gVY.A02;
        }
        Bundle bundle5 = this.mArguments;
        boolean z = bundle5 != null;
        Bundle bundle6 = this.mArguments;
        if (bundle6 != null && (string = bundle6.getString("logging_entry_point_key")) != null) {
            C5V5[] values = C5V5.values();
            int length = values.length;
            for (int i = 0; i < length; i++) {
                c5v5 = values[i];
                if (AbstractC45134MnD.A1U(c5v5, string)) {
                    break;
                }
            }
        }
        c5v5 = null;
        Set A03 = OXK.A03(requireContext());
        C65054Vlt.A17(fbUserSession, 0);
        C65054Vlt.A0y(set);
        C65054Vlt.A0z(enumC47525NoS);
        if (A05.A01 == null) {
            A05.A01 = fbUserSession;
            A05.A07 = string2;
            A05.A00 = c5v5;
            A05.A03 = enumC95009gVY;
            A05.A0J = z;
            A05.A09 = A03;
            if (msgrQuicksnapAudienceList != null && msgrQuicksnapAudienceList.A0B) {
                C48181NzH c48181NzH = (C48181NzH) AbstractC21971Cx.A06(fbUserSession, 147600);
                String str = msgrQuicksnapAudienceList.A03;
                C65054Vlt.A17(str, 0);
                FullListReadAhead fullListReadAhead = c48181NzH.A03;
                synchronized (fullListReadAhead.A01) {
                    msgrQuicksnapAudienceList2 = FullListReadAhead.A00(fullListReadAhead, str);
                    if (msgrQuicksnapAudienceList2 != null) {
                        fullListReadAhead.A00 = null;
                    } else {
                        msgrQuicksnapAudienceList2 = null;
                    }
                }
            }
            msgrQuicksnapAudienceList2 = msgrQuicksnapAudienceList;
            boolean z2 = msgrQuicksnapAudienceList2 != null;
        }
        if (!A10 && msgrQuicksnapAudienceList == null && bundle2 != null && bundle2.getBoolean("selected_audience_taken_key")) {
            A0D(this, true);
        }
        C07F.A08(-519211675, A02);
    }

    @Override // X.AbstractC65201Vod, androidx.fragment.app.Fragment
    public View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        EnumC95009gVY enumC95009gVY;
        Window window;
        int A02 = AbstractC23094Bac.A02(layoutInflater, 153484951);
        Dialog A1L = A1L();
        if (A1L != null && (window = A1L.getWindow()) != null) {
            C201509wJ c201509wJ = (C201509wJ) AbstractC213519w.A0l(this.A09);
            MigColorScheme A0Y = AbstractC23093Bab.A0Y(this.A0B);
            C65054Vlt.A0r(A0Y);
            c201509wJ.A03(window, A0Y);
        }
        Context requireContext = requireContext();
        FbUserSession fbUserSession = this.A06;
        MigColorScheme A0Y2 = AbstractC23093Bab.A0Y(this.A0B);
        C65054Vlt.A0r(A0Y2);
        InterfaceC27615Dvv interfaceC27615Dvv = A05(this).A0c;
        InterfaceC27615Dvv interfaceC27615Dvv2 = A05(this).A0f;
        InterfaceC27615Dvv interfaceC27615Dvv3 = A05(this).A0d;
        PVA pva = (PVA) AbstractC213519w.A0l(this.A0A);
        C1X4 c1x4 = this.A0D;
        C50712PKi c50712PKi = new C50712PKi(this, 4);
        C58103Sjd c58103Sjd = new C58103Sjd(this, 42);
        Function3 function3 = this.A0O;
        C50802PNu c50802PNu = new C50802PNu(this, 4);
        C50799PNr c50799PNr = new C50799PNr(this, 3);
        C50799PNr c50799PNr2 = new C50799PNr(this, 4);
        C50802PNu c50802PNu2 = new C50802PNu(this, 5);
        MZW mzw = new MZW(this, 6);
        DpD dpD = new DpD(this, 22);
        C70858YXc c70858YXc = new C70858YXc(this, 4);
        DpD dpD2 = new DpD(this, 21);
        C70858YXc c70858YXc2 = new C70858YXc(this, 5);
        C50711PKh c50711PKh = new C50711PKh(this, 19);
        InterfaceC27615Dvv interfaceC27615Dvv4 = A05(this).A0e;
        Bundle bundle2 = this.mArguments;
        if (bundle2 == null || (enumC95009gVY = (EnumC95009gVY) AbstractC018409o.A01(bundle2, EnumC95009gVY.class, "save_action_key")) == null) {
            enumC95009gVY = EnumC95009gVY.A02;
        }
        C23Q A022 = ComponentTree.A02(requireContext, this, new C41236Kpm(fbUserSession, c1x4, enumC95009gVY, pva, A0Y2, c50712PKi, c58103Sjd, mzw, dpD, c70858YXc, dpD2, c70858YXc2, c50711PKh, new C70858YXc(this, 6), c50802PNu, c50799PNr, c50799PNr2, c50802PNu2, function3, interfaceC27615Dvv, interfaceC27615Dvv2, interfaceC27615Dvv3, interfaceC27615Dvv4));
        AbstractC45133MnC.A1Q(this, A022);
        this.A00 = KDB.A0P(A022);
        FrameLayout A0C = KDB.A0C(this);
        KD9.A1B(A0C, AbstractC23093Bab.A0Y(this.A0B));
        LithoView lithoView = this.A00;
        if (lithoView == null) {
            C65054Vlt.A1C("lithoView");
            throw C0PS.createAndThrow();
        }
        A0C.addView(lithoView);
        C0AG.A00(A0C, C49039OdI.A00);
        C07F.A08(253639798, A02);
        return A0C;
    }

    @Override // X.AbstractC65201Vod, androidx.fragment.app.Fragment
    public void onDestroy() {
        int A02 = C07F.A02(-1695321106);
        Bundle A06 = AnonymousClass001.A06();
        A06.putBoolean("audience_changed_result_data", A05(this).A0D);
        A06.putBoolean("is_audience_creation_result_data", A05(this).A0I);
        A06.putString(AbstractC65047Vll.A00(99), A05(this).A06);
        A06.putString(AbstractC65047Vll.A00(562), A05(this).A05);
        getParentFragmentManager().A1W(AbstractC65047Vll.A00(3), A06);
        super.onDestroy();
        C07F.A08(1585528251, A02);
    }

    @Override // X.AbstractC65201Vod, X.C0B9, androidx.fragment.app.Fragment
    public void onDestroyView() {
        InterfaceC85094Ln interfaceC85094Ln;
        int A02 = C07F.A02(336122430);
        RunnableC65224Vp4 runnableC65224Vp4 = this.A02;
        if (runnableC65224Vp4 != null && AbstractC213719y.A1Z(this.A0J)) {
            runnableC65224Vp4.A04();
        }
        this.A02 = null;
        Dialog dialog = this.A04;
        if (dialog != null) {
            dialog.dismiss();
        }
        this.A04 = null;
        InterfaceC44645MfI interfaceC44645MfI = this.A01;
        if (interfaceC44645MfI != null) {
            interfaceC44645MfI.dismiss();
        }
        this.A01 = null;
        if (this.A0E.getValue() != null && (interfaceC85094Ln = this.A05) != null) {
            interfaceC85094Ln.GcA(true);
        }
        super.onDestroyView();
        ((PVA) AbstractC213519w.A0l(this.A0A)).EeK("audience_picker_fragment_destroyed");
        if (this.mParentFragment != null) {
            ((WEU) this.A0L.getValue()).A00(C49511OlS.A00);
        }
        C07F.A08(1459669268, A02);
    }

    /* JADX WARN: Code restructure failed: missing block: B:4:0x0017, code lost:
    
        if (r0.isChangingConfigurations() != true) goto L6;
     */
    @Override // X.C0B9, android.content.DialogInterface.OnDismissListener
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void onDismiss(DialogInterface dialogInterface) {
        C65054Vlt.A13(dialogInterface);
        OYa A01 = C45485MtQ.A01(this);
        String A0k = AbstractC45136MnF.A0k(this);
        FragmentActivity activity = getActivity();
        boolean z = activity != null;
        boolean z2 = A05(this).A0F;
        EnumC47533Noa enumC47533Noa = A01.A02;
        int i = A01.A00;
        boolean z3 = A05(this).A0I;
        if (A0k != null && !z && !z2) {
            A0B(this, enumC47533Noa == EnumC47533Noa.A09 ? new OGG(Boolean.valueOf(z3), C0PC.A00, Integer.valueOf(i), A0k) : new OGG(null, C0PC.A0C, null, A0k));
        }
        super.onDismiss(dialogInterface);
    }

    @Override // X.C0B9, androidx.fragment.app.Fragment
    public void onSaveInstanceState(Bundle bundle) {
        C65054Vlt.A13(bundle);
        super.onSaveInstanceState(bundle);
        bundle.putBoolean("logged_audience_picker_impression", this.A03);
    }

    @Override // com.facebook.messaging.widget.dialog.SlidingSheetDialogFragment, X.AbstractC65201Vod, androidx.fragment.app.Fragment
    public void onViewCreated(View view, Bundle bundle) {
        MsgrQuicksnapFamilyInstructionsBottomSheet msgrQuicksnapFamilyInstructionsBottomSheet;
        C65054Vlt.A17(view, 0);
        super.onViewCreated(view, bundle);
        KDE.A0a(this);
        if (AbstractC213719y.A1Z(this.A0J)) {
            view = view.getRootView();
        }
        C65054Vlt.A16(view);
        RunnableC65224Vp4 runnableC65224Vp4 = new RunnableC65224Vp4(view);
        runnableC65224Vp4.A05(new C63330UyA(this, 2));
        this.A02 = runnableC65224Vp4;
        if (C45485MtQ.A01(this).A0A) {
            C13Y c13y = this.A0C;
            C21391Aa A00 = C5NB.A0c(c13y).A00("quicksnap_family_nux");
            C13Y c13y2 = this.A08;
            if (AbstractC213519w.A0V(c13y2).CF4(A00, 0) < 1) {
                C21391Aa A002 = C5NB.A0c(c13y).A00("quicksnap_family_nux");
                AbstractC213619x.A1L(AbstractC213719y.A0R(c13y2), A002, AbstractC213519w.A0V(c13y2).CF4(A002, 0));
                A06(this).A0H(this.A06, A07(this));
                MsgrQuicksnapFamilyInstructionsBottomSheet.A03(AbstractC213619x.A0A(this), null, new C70858YXc(this, 9), true);
            }
        }
        C60550Too c60550Too = MigBottomSheetDialogFragment.A00;
        AbstractC06590Wk A0A = AbstractC213619x.A0A(this);
        DpD dpD = new DpD(this, 23);
        C70858YXc c70858YXc = new C70858YXc(this, 7);
        Fragment A0a = A0A.A0a(AbstractC23092Baa.A00(376));
        if ((A0a instanceof MsgrQuicksnapFamilyInstructionsBottomSheet) && (msgrQuicksnapFamilyInstructionsBottomSheet = (MsgrQuicksnapFamilyInstructionsBottomSheet) A0a) != null) {
            msgrQuicksnapFamilyInstructionsBottomSheet.A00 = dpD;
            msgrQuicksnapFamilyInstructionsBottomSheet.A01 = c70858YXc;
        }
        C50633PGt.A0A(this, AbstractC23095Bad.A08(this), 16);
    }
}
