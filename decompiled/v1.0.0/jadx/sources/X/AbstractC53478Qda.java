package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.media.download.params.response.DownloadedMedia;
import com.facebook.messaging.media.mediapicker.dialog.PickMediaDialogFragment;
import com.facebook.messaging.montage.composer.MontageComposerActivity;
import com.google.common.collect.ImmutableList;

/* renamed from: X.Qda, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public abstract class AbstractC53478Qda extends AbstractC56585Rxl {
    public static void A00(AbstractC92374fb4 abstractC92374fb4) {
        abstractC92374fb4.set(new DownloadedMedia(null, C0PC.A0N));
    }

    public void A01() {
        if (this instanceof C53472QdU) {
            C53472QdU c53472QdU = (C53472QdU) this;
            if (c53472QdU.$t == 0) {
                A00((AbstractC92374fb4) c53472QdU.A03);
                return;
            }
            return;
        }
        if (this instanceof C53467QdP) {
            C53467QdP c53467QdP = (C53467QdP) this;
            switch (c53467QdP.$t) {
                case 0:
                    ((RFB) c53467QdP.A00).A05.DrS();
                    RS0.A00((FbUserSession) c53467QdP.A01, C0PC.A0C);
                    break;
                case 1:
                    C21290Acq.A03((C21290Acq) C22201Dz.A00(AbstractC21971Cx.A00((PTU) c53467QdP.A00, 65997)), "link_call_media_permission_denied");
                    AbstractC51768PlK.A1V((AbstractC92374fb4) c53467QdP.A01, false);
                    break;
            }
            return;
        }
        if (this instanceof C53477QdZ) {
            AbstractC213619x.A1W(false, ((C53477QdZ) this).A01);
            return;
        }
        if (this instanceof C53466QdO) {
            C53466QdO c53466QdO = (C53466QdO) this;
            MontageComposerActivity montageComposerActivity = c53466QdO.A01;
            Context context = c53466QdO.A00;
            C65054Vlt.A16(context);
            if (MontageComposerActivity.A1N(context, montageComposerActivity)) {
                MontageComposerActivity.A1L(montageComposerActivity);
                return;
            } else {
                montageComposerActivity.setResult(0);
                montageComposerActivity.finish();
                return;
            }
        }
        if (this instanceof C53463QdL) {
            PickMediaDialogFragment pickMediaDialogFragment = (PickMediaDialogFragment) ((C53463QdL) this).A00.get();
            if (pickMediaDialogFragment != null) {
                PickMediaDialogFragment.A06(pickMediaDialogFragment);
                return;
            }
            return;
        }
        if (this instanceof C53473QdV) {
            A00(((C53473QdV) this).A05);
            return;
        }
        if (this instanceof C53475QdX) {
            ((C53475QdX) this).A05.set(ImmutableList.of((Object) new DownloadedMedia(null, C0PC.A0N)));
            return;
        }
        if (this instanceof C53468QdQ) {
            C53468QdQ c53468QdQ = (C53468QdQ) this;
            String str = c53468QdQ.A04.A03;
            if (str != null) {
                AbstractC23094Bac.A1E(c53468QdQ.A00, str, 0);
            }
            A00(c53468QdQ.A05);
            return;
        }
        if (this instanceof C53471QdT) {
            A00(((C53471QdT) this).A06);
            return;
        }
        if (this instanceof C53470QdS) {
            A00(((C53470QdS) this).A05);
        } else if (this instanceof C53469QdR) {
            AbstractC51769PlL.A1V(((C53469QdR) this).A06, "Storage permission not granted");
        } else if (this instanceof C53465QdN) {
            ((C53465QdN) this).A00.A1Z();
        }
    }
}
