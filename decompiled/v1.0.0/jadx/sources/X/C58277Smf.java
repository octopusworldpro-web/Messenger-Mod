package X;

import com.facebook.litho.LithoView;
import com.facebook.messaging.montage.viewer.MontageViewerFragment;
import com.facebook.messaging.montage.viewer.reaction.MontageViewerReactionsComposerView;
import com.facebook.messaging.montage.viewer.viewcontroller.MontageViewerAvatarQuickRepliesController;
import com.facebook.resources.ui.FbTextView;
import com.google.common.collect.ImmutableList;
import java.util.Collection;
import java.util.List;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* renamed from: X.Smf, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C58277Smf {
    public final /* synthetic */ C58263SmR A00;

    public C58277Smf(C58263SmR c58263SmR) {
        this.A00 = c58263SmR;
    }

    public void A00(Integer num) {
        C58324SnU c58324SnU;
        MontageViewerFragment montageViewerFragment;
        C58386Soh c58386Soh;
        MontageViewerReactionsComposerView montageViewerReactionsComposerView;
        C58386Soh c58386Soh2;
        C58263SmR c58263SmR = this.A00;
        U9u u9u = c58263SmR.A0Y;
        if (u9u != null) {
            String str = null;
            C58263SmR.A07(c58263SmR).A00(null, "open_message_composer");
            if (c58263SmR.A0b != null) {
                MontageViewerAvatarQuickRepliesController montageViewerAvatarQuickRepliesController = c58263SmR.A0g;
                if (montageViewerAvatarQuickRepliesController == null) {
                    throw AnonymousClass001.A0R("Required value was null.");
                }
                montageViewerAvatarQuickRepliesController.A03();
            } else if (C58263SmR.A1H(c58263SmR) && (c58324SnU = c58263SmR.A0h) != null && c58324SnU.A03 && (montageViewerFragment = c58263SmR.A0P) != null && montageViewerFragment.A0h != null) {
                montageViewerFragment.A26();
            }
            U9u u9u2 = c58263SmR.A0Y;
            if (u9u2 != null) {
                C58263SmR.A08(c58263SmR);
                u9u2.A02();
            }
            C2DS c2ds = c58263SmR.A0x;
            if (c2ds == null) {
                throw AnonymousClass001.A0R("Required value was null.");
            }
            MontageViewerReactionsComposerView montageViewerReactionsComposerView2 = (MontageViewerReactionsComposerView) c2ds.A01();
            if (montageViewerReactionsComposerView2 != null && (c58386Soh = montageViewerReactionsComposerView2.A01) != null) {
                FbTextView fbTextView = c58386Soh.A03;
                if ((fbTextView.getText().toString().length() == 0 || !AbstractC61833Aw.A0M(fbTextView.getText().toString(), c58386Soh.A00.getResources().getString(2132031300), true)) && (montageViewerReactionsComposerView = (MontageViewerReactionsComposerView) c2ds.A01()) != null && (c58386Soh2 = montageViewerReactionsComposerView.A01) != null) {
                    str = c58386Soh2.A03.getText().toString();
                }
            }
            String str2 = num.intValue() != 0 ? "swiped_up_on_story" : "tapped_reply_bar";
            if (u9u instanceof C58278Smg) {
                MontageViewerFragment montageViewerFragment2 = ((C58278Smg) u9u).A00;
                MontageViewerFragment.A0w(montageViewerFragment2, str, str2, true);
                AbstractC57876Sfv.A0g(montageViewerFragment2).A00.put("reply_montage", "true");
            } else {
                MontageViewerFragment.A18(c58263SmR, ((C60234TeT) u9u).A00);
            }
        }
        C58321SnQ c58321SnQ = c58263SmR.A0b;
        if (c58321SnQ != null) {
            C58324SnU c58324SnU2 = c58263SmR.A0h;
            if (c58324SnU2 != null) {
                c58324SnU2.A0C.A03();
            }
            List A1D = AbstractC27628Dw9.A1D("1f602,1f62d,1f60d,1f64f,1f44f,1f525", new char[]{','}, 0);
            C0FV.A03(A1D.size() == 6);
            LithoView lithoView = c58321SnQ.A0C;
            ImmutableList copyOf = ImmutableList.copyOf((Collection) A1D.subList(0, 3));
            Function1 function1 = c58321SnQ.A02;
            C65054Vlt.A14(function1);
            C59673TOy c59673TOy = new C59673TOy();
            c59673TOy.A01 = copyOf;
            c59673TOy.A02 = function1;
            c59673TOy.A00 = KDA.A0C();
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            lithoView.A14(c59673TOy);
            LithoView lithoView2 = c58321SnQ.A0D;
            ImmutableList copyOf2 = ImmutableList.copyOf((Collection) A1D.subList(3, 6));
            Function1 function12 = c58321SnQ.A02;
            C65054Vlt.A14(function12);
            C59673TOy c59673TOy2 = new C59673TOy();
            c59673TOy2.A01 = copyOf2;
            c59673TOy2.A02 = function12;
            c59673TOy2.A00 = KDA.A0C();
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            lithoView2.A14(c59673TOy2);
            c58321SnQ.A04 = true;
            if (!c58321SnQ.A0I) {
                C58321SnQ.A06(c58321SnQ);
            } else if (c58321SnQ.A05) {
                C58321SnQ.A07(c58321SnQ);
            } else {
                C58321SnQ.A05(c58321SnQ);
            }
            c58321SnQ.A09.setVisibility(AnonymousClass002.A0v(c58321SnQ.A05 ? 1 : 0) ? 0 : 8);
            c58321SnQ.A07.setVisibility(AbstractC51770PlM.A00(c58321SnQ.A03 ? 1 : 0));
            c58321SnQ.A0G.setVisibility(c58321SnQ.A03 ? 0 : 8);
            c58321SnQ.A0H.setText(c58321SnQ.getContext().getString(2132031281));
            c58321SnQ.A06.setVisibility(0);
        }
    }
}
