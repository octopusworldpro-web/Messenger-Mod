package X;

import android.os.Bundle;
import android.view.View;
import android.view.inputmethod.InputMethodManager;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.ViewTreeLifecycleOwner;
import com.facebook.analytics.structuredlogger.enums.MsgrNoteEntryPoint;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.familycenter.fbappblocked.notice.FBAppBlockedNoticeBottomSheet;
import com.facebook.messaging.navigation.home.tabs.creation.SocialMessengerCreationDialogFragment;
import com.facebook.mig.bottomsheet.MigBottomSheetDialogFragment;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.presence.api.model.Note;
import com.facebook.presence.note.ui.creation.NotesCreationFragment;
import com.facebook.presence.status.creation.composer.fragment.StatusComposerFragmentConfig;
import com.oculus.settings.SettingsSyncData;
import kotlin.jvm.functions.Function0;

/* renamed from: X.UvQ, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C63172UvQ implements InterfaceC44652MfP {
    public final C13Y A00 = C57742wP.A02(17097);
    public final C13Y A03 = C57762wR.A00(17246);
    public final C13Y A02 = C57762wR.A00(180417);
    public final C13Y A01 = C57762wR.A00(180416);

    @Override // X.InterfaceC44652MfP
    public void EdL(View view, EnumC51982lA enumC51982lA, EnumC178188qO enumC178188qO, MsgrNoteEntryPoint msgrNoteEntryPoint, FbUserSession fbUserSession, String str) {
        InputMethodManager inputMethodManager;
        LifecycleOwner lifecycleOwner;
        C65054Vlt.A13(fbUserSession);
        C65054Vlt.A0v(msgrNoteEntryPoint);
        if (((C35911tA) AbstractC213519w.A0l(this.A00)).A03(fbUserSession, SettingsSyncData.HEARING_BOOST_NUX_COMPLETED_FIELD_NUMBER)) {
            VPL vpl = new VPL(msgrNoteEntryPoint, this, enumC51982lA, view, enumC178188qO, fbUserSession, str, 4);
            InterfaceC164068Fv A01 = C2F8.A01(view);
            if (A01 != null && MobileConfigUnsafeContext.A0C(C5NB.A0Y(this.A03), 72344785668163893L) && !A01.EYy()) {
                if (view == null || (lifecycleOwner = ViewTreeLifecycleOwner.get(view)) == null || AbstractC57876Sfv.A0G(lifecycleOwner) == Lifecycle.State.DESTROYED) {
                    C15700sj.A0F("NoteStatusCreationLauncher", "Dropping note creation launch: host saved its state and has no live lifecycle");
                    return;
                } else {
                    lifecycleOwner.getLifecycle().addObserver(new C58004Si0(vpl, view, 3));
                    return;
                }
            }
            if (((C26o) AbstractC21971Cx.A06(fbUserSession, 17258)).A07()) {
                InterfaceC164068Fv A012 = C2F8.A01(view);
                if (A012 != null) {
                    FBAppBlockedNoticeBottomSheet.A03(A012);
                    return;
                }
                return;
            }
            boolean A0F = ((C26P) AbstractC213519w.A0l(this.A03)).A0F(fbUserSession);
            EnumC47496Nnz enumC47496Nnz = A0F ? EnumC47496Nnz.A04 : EnumC47496Nnz.A02;
            C61992UWp c61992UWp = new C61992UWp(enumC51982lA, enumC178188qO, msgrNoteEntryPoint, str);
            if (view != null && !AbstractC36961vT.A00(view.getContext())) {
                InterfaceC164068Fv A00 = C2F8.A00(view);
                if (C62042Ua9.A02(fbUserSession, enumC47496Nnz, false, false) && A00.EYy()) {
                    SocialMessengerCreationDialogFragment socialMessengerCreationDialogFragment = new SocialMessengerCreationDialogFragment();
                    Bundle bundle = socialMessengerCreationDialogFragment.mArguments;
                    if (bundle == null) {
                        bundle = AnonymousClass001.A06();
                    }
                    AbstractC23094Bac.A1H(bundle, enumC47496Nnz, "initial_format");
                    c61992UWp.A01(bundle);
                    AbstractC02570Dc.A02(bundle, null, "copied_note");
                    socialMessengerCreationDialogFragment.setArguments(bundle);
                    A00.GbC(socialMessengerCreationDialogFragment, "SocialMessengerCreationDialogFragment");
                    return;
                }
            }
            if (!A0F) {
                AbstractC213619x.A1O(this.A01);
                InterfaceC164068Fv A002 = C2F8.A00(view);
                NotesCreationFragment A003 = AbstractC96498gxI.A00(enumC51982lA, enumC178188qO, msgrNoteEntryPoint, null, EnumC95016gVf.A03, false, false);
                A003.A0Y = null;
                A003.A0S = null;
                A002.Gbd(A003, C0PC.A0j, AbstractC92359fao.A00(11));
                return;
            }
            AbstractC213619x.A1O(this.A02);
            if (view != null) {
                Object A0k = AbstractC57877Sfw.A0k(view);
                if ((A0k instanceof InputMethodManager) && (inputMethodManager = (InputMethodManager) A0k) != null) {
                    AbstractC23097Baf.A17(view, inputMethodManager);
                }
            }
            C93335ftL.A0K(C2F8.A00(view), new StatusComposerFragmentConfig(enumC51982lA, enumC178188qO, msgrNoteEntryPoint, null, null, str, null, null, null, false, false, false, false, false));
        }
    }

    @Override // X.InterfaceC44652MfP
    public void EdM(Fragment fragment, EnumC51982lA enumC51982lA, EnumC178188qO enumC178188qO, MsgrNoteEntryPoint msgrNoteEntryPoint, FbUserSession fbUserSession, Note note, Function0 function0, Function0 function02) {
        C65054Vlt.A13(fbUserSession);
        C65054Vlt.A14(fragment);
        if (fragment.isAdded() && ((C35911tA) AbstractC213519w.A0l(this.A00)).A03(fbUserSession, SettingsSyncData.HEARING_BOOST_NUX_COMPLETED_FIELD_NUMBER)) {
            if (((C26o) AbstractC21971Cx.A06(fbUserSession, 17258)).A07()) {
                C60550Too c60550Too = MigBottomSheetDialogFragment.A00;
                AbstractC06590Wk parentFragmentManager = fragment.getParentFragmentManager();
                if (parentFragmentManager.A1Z()) {
                    return;
                }
                String A00 = AbstractC213419v.A00(656);
                if (parentFragmentManager.A0a(A00) == null) {
                    new FBAppBlockedNoticeBottomSheet().A1V(parentFragmentManager, A00);
                    return;
                }
                return;
            }
            boolean A0F = ((C26P) AbstractC213519w.A0l(this.A03)).A0F(fbUserSession);
            if (C62042Ua9.A01(fragment, fbUserSession, null, null, (note == null && A0F) ? EnumC47496Nnz.A04 : EnumC47496Nnz.A02, new C61992UWp(enumC51982lA, enumC178188qO, msgrNoteEntryPoint, null), note, null)) {
                ((C61777UMw) AbstractC213519w.A0l(this.A02)).A00(fragment, function0, function02);
                return;
            }
            if (A0F && note == null) {
                ((C61777UMw) AbstractC213519w.A0l(this.A02)).A00(fragment, function0, function02);
                C93335ftL.A0K(C2F8.A00(fragment.requireView()), new StatusComposerFragmentConfig(enumC51982lA, enumC178188qO, msgrNoteEntryPoint, note, null, null, null, null, null, false, false, false, false, false));
            } else {
                AbstractC213619x.A1O(this.A01);
                C61899USi.A00(fragment, enumC51982lA, enumC178188qO, msgrNoteEntryPoint, note, function0, function02);
            }
        }
    }

    @Override // X.InterfaceC44652MfP
    public void EdN(View view, EnumC178188qO enumC178188qO, MsgrNoteEntryPoint msgrNoteEntryPoint, FbUserSession fbUserSession, InterfaceC164068Fv interfaceC164068Fv, Integer num, String str) {
        CharSequence contentDescription;
        C65054Vlt.A13(fbUserSession);
        C65054Vlt.A14(interfaceC164068Fv);
        if (((C35911tA) AbstractC213519w.A0l(this.A00)).A03(fbUserSession, SettingsSyncData.HEARING_BOOST_NUX_COMPLETED_FIELD_NUMBER)) {
            C13Y c13y = this.A03;
            if (MobileConfigUnsafeContext.A0C(C5NB.A0Y(c13y), 72344785668163893L) && !interfaceC164068Fv.EYy()) {
                C15700sj.A0F("NoteStatusCreationLauncher", "Dropping note creation launch: host saved its state and has no lifecycle here");
                return;
            }
            if (((C26o) AbstractC21971Cx.A06(fbUserSession, 17258)).A07()) {
                FBAppBlockedNoticeBottomSheet.A03(interfaceC164068Fv);
                return;
            }
            boolean A0F = ((C26P) AbstractC213519w.A0l(c13y)).A0F(fbUserSession);
            if (C62042Ua9.A00.A03(fbUserSession, interfaceC164068Fv, A0F ? EnumC47496Nnz.A04 : EnumC47496Nnz.A02, new C61992UWp(null, enumC178188qO, msgrNoteEntryPoint, str), num)) {
                return;
            }
            if (A0F) {
                AbstractC213619x.A1O(this.A02);
                C93335ftL.A0K(interfaceC164068Fv, new StatusComposerFragmentConfig(null, enumC178188qO, msgrNoteEntryPoint, null, num, str, null, null, null, false, false, false, false, false));
                return;
            }
            AbstractC213619x.A1O(this.A01);
            NotesCreationFragment A00 = AbstractC96498gxI.A00(null, enumC178188qO, msgrNoteEntryPoint, null, EnumC95016gVf.A03, false, false);
            String str2 = null;
            A00.A0Y = view != null ? AbstractC213519w.A0y(view) : null;
            if (view != null && (contentDescription = view.getContentDescription()) != null) {
                str2 = contentDescription.toString();
            }
            A00.A0S = str2;
            interfaceC164068Fv.Gbd(A00, C0PC.A0j, AbstractC92359fao.A00(11));
        }
    }
}
