package X;

import android.content.Context;
import android.os.Parcelable;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.composer.ComposerActionButton;
import com.facebook.messaging.composer.ComposerBarLeftPrimaryButtonsView;
import com.facebook.messaging.composer.OneLineComposerView;
import com.facebook.messaging.extensions.common.ExtensionParams;
import com.facebook.messaging.model.messages.Message;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.threadview.scheme.interfaces.ThreadViewColorScheme;
import dalvik.annotation.optimization.NeverInline;

/* renamed from: X.70Z, reason: invalid class name */
/* loaded from: classes4.dex */
public final class C70Z implements InterfaceC108164l0N {
    public int A00;
    public Context A01;
    public AbstractC06590Wk A02;
    public DtX A03;
    public ThreadViewColorScheme A05;
    public final C1404370a A06 = new C1404370a();
    public InterfaceC80538c5a A04 = (InterfaceC80538c5a) AbstractC58782yE.A02(18055).orNull();

    public static final C70c A00(C70Z c70z) {
        AbstractC06590Wk abstractC06590Wk = c70z.A02;
        C70c c70c = (C70c) (abstractC06590Wk != null ? abstractC06590Wk.A0U.A03("extension_container_fragment") : null);
        if (c70c == null || !c70c.A1o()) {
            return null;
        }
        return c70c;
    }

    public final void A01(FbUserSession fbUserSession, ExtensionParams extensionParams) {
        CuV cuV = extensionParams.A06;
        int i = extensionParams.A01;
        int i2 = extensionParams.A02;
        int i3 = extensionParams.A00;
        Parcelable parcelable = extensionParams.A03;
        CtY ctY = extensionParams.A05;
        ThreadKey threadKey = extensionParams.A07;
        boolean z = extensionParams.A0A;
        boolean z2 = extensionParams.A0C;
        ExtensionParams A03 = AbstractC81440cMN.A03(parcelable, extensionParams.A04, ctY, cuV, threadKey, this.A05, extensionParams.A09, i3, i, i2, z, extensionParams.A0B, z2);
        AoI(new C77205b9Z(fbUserSession, this, A03), C0PC.A03);
    }

    @Override // X.InterfaceC108164l0N
    @NeverInline
    public void AoI(InterfaceC80527c5P interfaceC80527c5P, Integer num) {
        C70c A00;
        AbstractC06590Wk abstractC06590Wk = this.A02;
        if (abstractC06590Wk != null && (A00 = A00(this)) != null) {
            A00.A1r(new C77207b9b(abstractC06590Wk, interfaceC80527c5P, A00, this));
        } else if (interfaceC80527c5P != null) {
            interfaceC80527c5P.onSuccess();
        }
    }

    @Override // X.InterfaceC108164l0N
    public void G8Q() {
        C8G0 c8g0;
        DtX dtX = this.A03;
        if (dtX == null || (c8g0 = ((C1415575j) dtX).A00.A06) == null) {
            return;
        }
        ComposerBarLeftPrimaryButtonsView composerBarLeftPrimaryButtonsView = ((OneLineComposerView) c8g0).A0P;
        if (composerBarLeftPrimaryButtonsView == null) {
            C65054Vlt.A1C("leftPrimaryButtonsView");
            throw C0PS.createAndThrow();
        }
        ComposerActionButton composerActionButton = composerBarLeftPrimaryButtonsView.A03;
        if (composerActionButton == null) {
            C65054Vlt.A1C("openMoreDrawerButton");
            throw C0PS.createAndThrow();
        }
        C2LV.A06(composerActionButton, 500L);
    }

    @Override // X.InterfaceC108164l0N
    public void GEn(C97C c97c, Message message, boolean z) {
        DtX dtX;
        if (z && (dtX = this.A03) != null) {
            dtX.EnL("more_drawer");
        }
        DtX dtX2 = this.A03;
        if (dtX2 != null) {
            dtX2.GEl(c97c, message);
        }
    }

    @Override // X.InterfaceC108164l0N
    public void GM8(android.net.Uri uri) {
        C70c A00 = A00(this);
        if (A00 != null) {
            A00.GM8(uri);
        }
    }

    @Override // X.InterfaceC108164l0N
    public void GMA() {
        C70c A00 = A00(this);
        if (A00 != null) {
            A00.GMA();
        }
    }

    @Override // X.InterfaceC108164l0N
    public void GWX(String str) {
        C70c A00 = A00(this);
        if (A00 != null) {
            A00.GWX(str);
        }
    }

    @Override // X.InterfaceC108164l0N
    public void GWd() {
        C70c A00 = A00(this);
        if (A00 != null) {
            A00.GWd();
        }
    }

    @Override // X.InterfaceC108164l0N
    public void GX0(boolean z) {
        C70c A00 = A00(this);
        if (A00 != null) {
            A00.GX0(z);
        }
    }
}
