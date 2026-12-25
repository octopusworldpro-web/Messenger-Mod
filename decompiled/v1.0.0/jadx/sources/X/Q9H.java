package X;

import android.graphics.drawable.Drawable;
import android.view.View;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.common.callercontext.CallerContext;
import com.facebook.messaging.communitymessaging.analytics.CommunityMessagingLoggerModel;
import com.facebook.messaging.qrcode.fragments.bottomsheetfragment.QrCodeBottomSheetFragment;
import com.facebook.mig.bottomsheet.MigBottomSheetDialogFragment;
import kotlin.jvm.functions.Function0;

/* loaded from: classes11.dex */
public final class Q9H extends AbstractC57994Shq {
    public final int $t;
    public final Object A00;

    public Q9H(Object obj, int i) {
        this.$t = i;
        this.A00 = obj;
    }

    @Override // X.AbstractC57994Shq, X.InterfaceC50986PUy
    public void FAs(Drawable drawable, Throwable th, long j) {
        switch (this.$t) {
            case 2:
                C58179Skt c58179Skt = (C58179Skt) this.A00;
                if (c58179Skt.A00) {
                    c58179Skt.A00 = false;
                    c58179Skt.invalidateSelf();
                    break;
                }
                break;
            case 3:
                RRC rrc = (RRC) this.A00;
                if (rrc.A04.remove(Long.valueOf(j))) {
                    rrc.A0A = true;
                    if (!rrc.A0B && rrc.A04.isEmpty()) {
                        RRC.A01(rrc, "gif_reply_images_failed");
                        break;
                    }
                }
                break;
        }
    }

    @Override // X.AbstractC57994Shq, X.InterfaceC50986PUy
    public void FBr(Drawable drawable, InterfaceC92287fZY interfaceC92287fZY, int i, long j) {
        Function0 function0;
        switch (this.$t) {
            case 0:
                C72103YvO c72103YvO = (C72103YvO) this.A00;
                CallerContext callerContext = C72103YvO.A04;
                if (interfaceC92287fZY != null) {
                    c72103YvO.A02.getLayoutParams().width = (int) (AbstractC213719y.A00(c72103YvO.A02.getContext()) * 72.0f);
                    c72103YvO.A02.getLayoutParams().height = -2;
                    c72103YvO.A02.A00(interfaceC92287fZY.getWidth() / interfaceC92287fZY.getHeight());
                    return;
                }
                return;
            case 1:
                QrCodeBottomSheetFragment qrCodeBottomSheetFragment = (QrCodeBottomSheetFragment) this.A00;
                C60550Too c60550Too = MigBottomSheetDialogFragment.A00;
                FbUserSession fbUserSession = qrCodeBottomSheetFragment.fbUserSession;
                KDG kdg = qrCodeBottomSheetFragment.A00;
                if (kdg == null) {
                    C65054Vlt.A1C("communityMessagingLogger");
                    throw C0PS.createAndThrow();
                }
                CommunityMessagingLoggerModel A05 = QrCodeBottomSheetFragment.A05(qrCodeBottomSheetFragment, "qr_code_rendered");
                C54307QtW c54307QtW = qrCodeBottomSheetFragment.A02;
                if (c54307QtW == null) {
                    C65054Vlt.A1C("qrLoggingContext");
                    throw C0PS.createAndThrow();
                }
                boolean z = c54307QtW.A04;
                C65054Vlt.A13(fbUserSession);
                if (z) {
                    new C42937Lo3(kdg).A00(fbUserSession, A05);
                    return;
                } else {
                    kdg.A03(fbUserSession, A05);
                    return;
                }
            case 2:
                C58179Skt c58179Skt = (C58179Skt) this.A00;
                boolean A10 = AnonymousClass002.A10(drawable);
                if (c58179Skt.A00 != A10) {
                    c58179Skt.A00 = A10;
                    c58179Skt.invalidateSelf();
                }
                if (drawable == null || (function0 = c58179Skt.A04) == null) {
                    return;
                }
                function0.invoke();
                return;
            case 3:
                RRC rrc = (RRC) this.A00;
                if (rrc.A04.remove(Long.valueOf(j))) {
                    rrc.A0B = true;
                    return;
                }
                return;
            default:
                ((View) this.A00).setVisibility(0);
                return;
        }
    }

    @Override // X.AbstractC57994Shq, X.InterfaceC50986PUy
    public void FY6(long j) {
        switch (this.$t) {
            case 2:
                C58179Skt c58179Skt = (C58179Skt) this.A00;
                if (c58179Skt.A00) {
                    c58179Skt.A00 = false;
                    c58179Skt.invalidateSelf();
                    break;
                }
                break;
            case 3:
                RRC rrc = (RRC) this.A00;
                if (rrc.A04.remove(Long.valueOf(j)) && rrc.A0A && !rrc.A0B && rrc.A04.isEmpty()) {
                    RRC.A01(rrc, "gif_reply_images_failed");
                    break;
                }
                break;
        }
    }

    @Override // X.AbstractC57994Shq, X.InterfaceC50986PUy
    public void Fhb(long j, Object obj) {
        switch (this.$t) {
            case 2:
                C58179Skt c58179Skt = (C58179Skt) this.A00;
                if (c58179Skt.A00) {
                    c58179Skt.A00 = false;
                    c58179Skt.invalidateSelf();
                    break;
                }
                break;
            case 3:
                RRC rrc = (RRC) this.A00;
                if (rrc.A08.getValue() instanceof QWP) {
                    rrc.A04.add(Long.valueOf(j));
                    if (rrc.A07 == null) {
                        rrc.A07 = C1FN.A04(rrc.A05, C52222PtN.A03(rrc, null, 24), rrc.A06);
                        break;
                    }
                }
                break;
        }
    }
}
