package X;

import android.os.Bundle;
import androidx.fragment.app.Fragment;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.navigation.home.tabs.creation.SocialMessengerCreationDialogFragment;
import com.facebook.messaging.navigation.home.tabs.creation.SocialMessengerCreationRedirectDialogFragment;
import com.facebook.presence.api.model.Note;
import java.util.WeakHashMap;
import kotlin.jvm.functions.Function0;

/* renamed from: X.Ua9, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C62042Ua9 {
    public static final C62042Ua9 A00 = new C62042Ua9();

    public static final void A00(AbstractC06590Wk abstractC06590Wk, EnumC173328iB enumC173328iB, FbUserSession fbUserSession, Function0 function0) {
        String str;
        WeakHashMap weakHashMap;
        C0B9 socialMessengerCreationDialogFragment;
        Bundle bundle;
        if (!((UN4) C57822wX.A01(180413)).A00) {
            if (((UZr) AbstractC213619x.A0S(147949)).A03()) {
                if (function0 != null && !abstractC06590Wk.A1Z()) {
                    str = "SocialMessengerCreationDialogFragment";
                    if (abstractC06590Wk.A0a("SocialMessengerCreationDialogFragment") == null && AbstractC213719y.A1a(function0)) {
                        if (abstractC06590Wk.A1Z() || abstractC06590Wk.A0a("SocialMessengerCreationDialogFragment") != null) {
                            return;
                        }
                        weakHashMap = SocialMessengerCreationDialogFragment.A0E;
                        if (weakHashMap.get(abstractC06590Wk) == null) {
                            socialMessengerCreationDialogFragment = new SocialMessengerCreationRedirectDialogFragment();
                            bundle = socialMessengerCreationDialogFragment.mArguments;
                            if (bundle == null) {
                                bundle = AnonymousClass001.A06();
                            }
                            bundle.putBoolean("redirect_to_friends_after_share", true);
                            AbstractC02570Dc.A02(bundle, null, "copied_note");
                            socialMessengerCreationDialogFragment.setArguments(bundle);
                            socialMessengerCreationDialogFragment.A1V(abstractC06590Wk, str);
                            weakHashMap.put(abstractC06590Wk, socialMessengerCreationDialogFragment);
                            return;
                        }
                        return;
                    }
                }
                String obj = enumC173328iB == EnumC173328iB.A0H ? enumC173328iB.toString() : null;
                if (abstractC06590Wk.A1Z()) {
                    return;
                }
                str = "SocialMessengerCreationDialogFragment";
                if (abstractC06590Wk.A0a("SocialMessengerCreationDialogFragment") == null) {
                    weakHashMap = SocialMessengerCreationDialogFragment.A0E;
                    if (weakHashMap.get(abstractC06590Wk) == null) {
                        socialMessengerCreationDialogFragment = new SocialMessengerCreationDialogFragment();
                        if (obj != null) {
                            bundle = socialMessengerCreationDialogFragment.mArguments;
                            if (bundle == null) {
                                bundle = AnonymousClass001.A06();
                            }
                            bundle.putString("quicksnap_entrypoint", obj);
                            AbstractC02570Dc.A02(bundle, null, "copied_note");
                            socialMessengerCreationDialogFragment.setArguments(bundle);
                        }
                        socialMessengerCreationDialogFragment.A1V(abstractC06590Wk, str);
                        weakHashMap.put(abstractC06590Wk, socialMessengerCreationDialogFragment);
                        return;
                    }
                    return;
                }
                return;
            }
        }
        C68776Xbc.A01(fbUserSession, new C68776Xbc(abstractC06590Wk), enumC173328iB.toString());
    }

    public static final boolean A01(Fragment fragment, FbUserSession fbUserSession, AnonymousClass915 anonymousClass915, C61950UUn c61950UUn, EnumC47496Nnz enumC47496Nnz, C61992UWp c61992UWp, Note note, String str) {
        C65054Vlt.A17(fbUserSession, 1);
        if (fragment.isAdded() && A02(fbUserSession, enumC47496Nnz, AbstractC36961vT.A00(fragment.requireContext()), false)) {
            AbstractC06590Wk parentFragmentManager = fragment.getParentFragmentManager();
            if (!parentFragmentManager.A1Z() && parentFragmentManager.A0a("SocialMessengerCreationDialogFragment") == null) {
                WeakHashMap weakHashMap = SocialMessengerCreationDialogFragment.A0E;
                if (weakHashMap.get(parentFragmentManager) == null) {
                    SocialMessengerCreationDialogFragment socialMessengerCreationDialogFragment = new SocialMessengerCreationDialogFragment();
                    Bundle bundle = socialMessengerCreationDialogFragment.mArguments;
                    if (bundle == null) {
                        bundle = AnonymousClass001.A06();
                    }
                    AbstractC23094Bac.A1H(bundle, enumC47496Nnz, "initial_format");
                    if (c61992UWp != null) {
                        c61992UWp.A01(bundle);
                    }
                    if (str != null) {
                        bundle.putString("quicksnap_entrypoint", str);
                    }
                    if (anonymousClass915 != null) {
                        AbstractC23094Bac.A1H(bundle, anonymousClass915, "story_entrypoint");
                    }
                    if (c61950UUn != null) {
                        C61950UUn.A01(bundle, c61950UUn);
                    }
                    bundle.putBoolean("forward_completion", true);
                    AbstractC02570Dc.A02(bundle, note, "copied_note");
                    socialMessengerCreationDialogFragment.setArguments(bundle);
                    socialMessengerCreationDialogFragment.A1V(parentFragmentManager, "SocialMessengerCreationDialogFragment");
                    weakHashMap.put(parentFragmentManager, socialMessengerCreationDialogFragment);
                    return true;
                }
            }
        }
        return false;
    }

    public static final boolean A02(FbUserSession fbUserSession, EnumC47496Nnz enumC47496Nnz, boolean z, boolean z2) {
        boolean A03;
        if (z) {
            return false;
        }
        UZr uZr = (UZr) C57822wX.A01(147949);
        int ordinal = enumC47496Nnz.ordinal();
        if (ordinal != 0) {
            if (ordinal == 1) {
                A03 = uZr.A0A(fbUserSession);
            } else if (ordinal == 2) {
                A03 = uZr.A07(fbUserSession);
            } else {
                if (!uZr.A03()) {
                    return false;
                }
                A03 = ((C37001vY) AbstractC213519w.A0l(uZr.A03)).A00(fbUserSession);
            }
        } else {
            if (AbstractC45135MnE.A0W(fbUserSession).A05() == C0PC.A01) {
                return false;
            }
            if (z2 && uZr.A08(fbUserSession)) {
                return true;
            }
            A03 = uZr.A03();
        }
        return A03;
    }

    public final boolean A03(FbUserSession fbUserSession, InterfaceC164068Fv interfaceC164068Fv, EnumC47496Nnz enumC47496Nnz, C61992UWp c61992UWp, Integer num) {
        if (!A02(fbUserSession, enumC47496Nnz, ((UN4) C57822wX.A01(180413)).A00, false) || !interfaceC164068Fv.EYy()) {
            return false;
        }
        SocialMessengerCreationDialogFragment socialMessengerCreationDialogFragment = new SocialMessengerCreationDialogFragment();
        Bundle bundle = socialMessengerCreationDialogFragment.mArguments;
        if (bundle == null) {
            bundle = AnonymousClass001.A06();
        }
        AbstractC23094Bac.A1H(bundle, enumC47496Nnz, "initial_format");
        if (c61992UWp != null) {
            c61992UWp.A01(bundle);
        }
        if (num != null) {
            bundle.putInt("initial_placeholder_text_res_id", num.intValue());
        }
        AbstractC02570Dc.A02(bundle, null, "copied_note");
        socialMessengerCreationDialogFragment.setArguments(bundle);
        interfaceC164068Fv.GbC(socialMessengerCreationDialogFragment, "SocialMessengerCreationDialogFragment");
        return true;
    }
}
