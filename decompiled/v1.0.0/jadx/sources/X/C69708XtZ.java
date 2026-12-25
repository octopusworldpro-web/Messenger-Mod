package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.base.activity.FbFragmentActivity;
import com.facebook.messaging.aibot.aidialog.dialogs.AiBotBottomSheetDialogFragment;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.msys.thread.bubbles.activity.StaxThreadViewBubblesActivity;
import com.facebook.messaging.threadview.params.ThreadViewParams;
import com.facebook.widget.tokenizedtypeahead.TokenizedAutoCompleteTextView;

/* renamed from: X.XtZ, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C69708XtZ implements InterfaceC22921BUj {
    public final int $t;
    public final Object A00;

    public C69708XtZ(Object obj, int i) {
        this.$t = i;
        this.A00 = obj;
    }

    @Override // X.InterfaceC22921BUj
    public void Adr() {
        switch (this.$t) {
            case 1:
                ((FbFragmentActivity) this.A00).finish();
                break;
            case 2:
                XJP xjp = ((WWI) this.A00).A04;
                if (xjp != null) {
                    xjp.A00.A1Z("chathead doesn't support inbox navigation via fragment listener");
                    break;
                }
                break;
        }
    }

    @Override // X.InterfaceC22921BUj
    public /* synthetic */ void Fkj(ThreadKey threadKey) {
    }

    @Override // X.InterfaceC22921BUj
    public /* synthetic */ void Fkl(ThreadKey threadKey) {
    }

    @Override // X.InterfaceC22921BUj
    public void Fl2() {
        C52667Q5w c52667Q5w;
        if (3 - this.$t != 0 || (c52667Q5w = ((C55023RGu) this.A00).A00.A03) == null) {
            return;
        }
        RRo rRo = c52667Q5w.A0E;
        C65054Vlt.A16(rRo);
        TokenizedAutoCompleteTextView tokenizedAutoCompleteTextView = rRo.A0O;
        if (tokenizedAutoCompleteTextView != null) {
            tokenizedAutoCompleteTextView.requestFocus();
        }
    }

    @Override // X.InterfaceC22921BUj
    public void G27(ThreadKey threadKey, EnumC99444wT enumC99444wT) {
        XJP xjp;
        switch (this.$t) {
            case 0:
                C65054Vlt.A13(threadKey);
                ((AiBotBottomSheetDialogFragment) this.A00).A2I(threadKey, enumC99444wT);
                return;
            case 1:
                C65054Vlt.A17(threadKey, 0);
                StaxThreadViewBubblesActivity staxThreadViewBubblesActivity = (StaxThreadViewBubblesActivity) this.A00;
                staxThreadViewBubblesActivity.threadKey = threadKey;
                if (enumC99444wT == null) {
                    enumC99444wT = EnumC99444wT.A0S;
                }
                AFF aff = new AFF();
                aff.A0A = threadKey;
                aff.A0H = enumC99444wT;
                ThreadViewParams threadViewParams = new ThreadViewParams(aff);
                AGB agb = AGB.A00;
                FbUserSession fbUserSession = staxThreadViewBubblesActivity.fbUserSession;
                if (fbUserSession == null) {
                    AbstractC213519w.A1L();
                    throw C0PS.createAndThrow();
                }
                C36481uQ A01 = C178878rY.A01(threadKey, enumC99444wT, agb.A02(fbUserSession, threadViewParams), staxThreadViewBubblesActivity.A3B());
                A01.dismissibleFragmentDelegate = staxThreadViewBubblesActivity.dismissibleFragmentDelegate;
                A01.threadViewFragmentListener = this;
                StaxThreadViewBubblesActivity.A1N(A01, staxThreadViewBubblesActivity);
                return;
            case 2:
                C65054Vlt.A13(threadKey);
                WWI wwi = (WWI) this.A00;
                ThreadKey Dfj = wwi.Dfj();
                if (enumC99444wT == null) {
                    enumC99444wT = EnumC99444wT.A1G;
                }
                AFF aff2 = new AFF();
                aff2.A0A = threadKey;
                aff2.A0H = enumC99444wT;
                wwi.A0C = new ThreadViewParams(aff2);
                WWI.A05(wwi);
                if (Dfj == null || Dfj.equals(threadKey) || (xjp = wwi.A04) == null) {
                    return;
                }
                xjp.A00(Dfj, threadKey);
                return;
            default:
                return;
        }
    }
}
