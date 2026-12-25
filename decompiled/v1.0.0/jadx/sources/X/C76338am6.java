package X;

import android.content.Context;
import android.widget.FrameLayout;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.Lifecycle;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.litho.LithoView;
import com.facebook.messaging.composer.stax.theme.model.MigComposerColorTheme;
import com.facebook.presence.api.model.Note;
import com.facebook.presence.api.model.NotePromptResponse;
import com.facebook.xapp.messaging.capability.vector.Capabilities;
import com.facebook.xapp.messaging.composer.collapse.event.DeactivatePluginsAndSoftInputEvent;
import com.facebook.xapp.messaging.composer.text.event.ActivateText;
import com.facebook.xapp.messaging.composer.text.event.FocusTextEvent;
import redex.C$StoreFenceHelper;

/* renamed from: X.am6, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C76338am6 {
    public FrameLayout A00;
    public FbUserSession A01;
    public C25611Wa A02;
    public LithoView A03;
    public InterfaceC64556Vdg A04;
    public C1417576e A05;

    public static final void A00(Fragment fragment, Note note, NotePromptResponse notePromptResponse, C42662Lhf c42662Lhf, C42355LYg c42355LYg, C76338am6 c76338am6, String str, boolean z) {
        C1CF c1cf;
        int[] iArr;
        C65054Vlt.A17(fragment, 0);
        if (fragment.getLifecycle().getCurrentState() == Lifecycle.State.DESTROYED || c42662Lhf.A04 == null) {
            return;
        }
        try {
            LithoView lithoView = c76338am6.A03;
            C2F8.A00(lithoView);
            C91T c91t = C91S.A00;
            C91T c91t2 = C91T.A01;
            C91U c91u = new C91U();
            c91u.A02 = c76338am6.A05;
            FbUserSession fbUserSession = c76338am6.A01;
            C65054Vlt.A17(fbUserSession, 0);
            c91u.A00 = fbUserSession;
            C25611Wa c25611Wa = c76338am6.A02;
            FrameLayout frameLayout = c76338am6.A00;
            InterfaceC64556Vdg interfaceC64556Vdg = c76338am6.A04;
            C65054Vlt.A17(c25611Wa, 0);
            int A06 = AbstractC166118Or.A06(lithoView, frameLayout, 1);
            C77667bHO c77667bHO = new C77667bHO();
            c77667bHO.A09 = c25611Wa;
            c77667bHO.A0A = lithoView;
            c77667bHO.A01 = frameLayout;
            c77667bHO.A02 = fragment;
            c77667bHO.A0E = c42662Lhf;
            c77667bHO.A0G = interfaceC64556Vdg;
            c77667bHO.A03 = fbUserSession;
            c77667bHO.A0F = c42355LYg;
            c77667bHO.A0C = note;
            c77667bHO.A0D = notePromptResponse;
            c77667bHO.A0T = true;
            c77667bHO.A0U = z;
            c77667bHO.A0P = str;
            Context context = c25611Wa.A0B;
            c77667bHO.A00 = context;
            c77667bHO.A0M = new AnonymousClass905(c25611Wa, "ComposerTextInput");
            Object A01 = C57762wR.A01(65657);
            C65054Vlt.A0r(A01);
            MigComposerColorTheme A012 = ((C91G) A01).A01(fbUserSession);
            c77667bHO.A0B = A012;
            c77667bHO.A0N = AbstractC1838391u.A00(A012);
            c77667bHO.A04 = C57762wR.A00(65643);
            c77667bHO.A05 = AbstractC23094Bac.A08();
            c77667bHO.A0J = new AnonymousClass907();
            C65054Vlt.A0r(C57762wR.A01(131108));
            Integer A00 = C58384Soe.A00(fbUserSession);
            c77667bHO.A0O = A00;
            c77667bHO.A08 = C57742wP.A02(65691);
            c77667bHO.A0L = new C1842193x();
            c77667bHO.A0K = new C71841YpX(C90O.A00);
            c77667bHO.A0I = new C77644bH1(c25611Wa);
            c77667bHO.A06 = C57762wR.A00(49453);
            Integer num = C0PC.A0C;
            c77667bHO.A0S = C0T0.A00(num, new C39817KEg(c77667bHO, 41));
            c77667bHO.A07 = C57742wP.A02(16503);
            c77667bHO.A0Q = C0T0.A00(num, new C58198SlD(c77667bHO, 36));
            c77667bHO.A0R = C0T0.A01(new C57965ShN(c77667bHO, 18));
            if (A00 == C0PC.A01) {
                c1cf = Capabilities.A01;
                iArr = new int[]{4, 3, 1, A06, 14};
            } else {
                c1cf = Capabilities.A01;
                iArr = new int[]{4, 3};
            }
            c77667bHO.A0H = c1cf.A04(iArr);
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            c91u.A01(c77667bHO);
            fragment.getLifecycle().addObserver(new C58010Si6(c91u.A00(context), 13));
        } catch (Exception unused) {
            C15700sj.A0G("StickiesReplyComposerController.kt", "composerView has no content view manager");
        }
    }

    public static final boolean A01(C76338am6 c76338am6, String str) {
        if (C189219Uz.A05(c76338am6.A05)) {
            return true;
        }
        C15700sj.A0F("StickiesReplyComposerController.kt", C0PJ.A0c(str, "() with no composer attached; dropping the event"));
        return false;
    }

    public final void A02() {
        if (A01(this, "hideComposer")) {
            C189219Uz.A03(this.A05, DeactivatePluginsAndSoftInputEvent.A03);
        }
    }

    public final void A03(boolean z) {
        if (A01(this, "showComposer")) {
            C1417576e c1417576e = this.A05;
            C189219Uz.A03(c1417576e, ActivateText.A04);
            C189219Uz.A03(c1417576e, z ? FocusTextEvent.A03 : FocusTextEvent.A04);
        }
    }
}
