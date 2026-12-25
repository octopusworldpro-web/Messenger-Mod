package X;

import com.facebook.messaging.montage.model.cards.MontageMessageReaction;
import com.facebook.messaging.montage.viewer.reaction.MontageMessageReactionViewModel;
import com.facebook.messaging.montage.viewer.reaction.MontageViewerReactionsOverlayView;
import com.facebook.user.model.UserKey;
import com.google.common.collect.ImmutableCollection;
import java.util.Iterator;
import java.util.LinkedList;

/* renamed from: X.Smo, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C58285Smo {
    public final LinkedList A00 = new LinkedList();
    public final C58284Smn A01;

    public C58285Smo(C58284Smn c58284Smn) {
        this.A01 = c58284Smn;
    }

    public final void A00(long j, long j2) {
        float f = j / (j2 * 1.0f);
        Iterator A10 = AbstractC213519w.A10(this.A00);
        while (A10.hasNext()) {
            Object next = A10.next();
            C65054Vlt.A0r(next);
            C58481SqK c58481SqK = (C58481SqK) next;
            if (f >= c58481SqK.A00) {
                A10.remove();
                C58284Smn c58284Smn = this.A01;
                UserKey userKey = c58481SqK.A02;
                MontageMessageReaction montageMessageReaction = c58481SqK.A01;
                C58263SmR c58263SmR = c58284Smn.A00;
                if (c58263SmR.A0L != null && !c58263SmR.A23()) {
                    C13X c13x = c58263SmR.A0o;
                    if (c13x == null) {
                        C65054Vlt.A1C("pendingMontageReactionsCache");
                        throw C0PS.createAndThrow();
                    }
                    ImmutableCollection B0G = ((C58369SoL) c13x.DrS()).A00(c58263SmR.A0L).B0G(userKey);
                    C65054Vlt.A0r(B0G);
                    if (B0G.contains(montageMessageReaction)) {
                        C2DS c2ds = c58263SmR.A0w;
                        if (c2ds == null) {
                            throw AnonymousClass001.A0R("Required value was null.");
                        }
                        c2ds.A04();
                        MontageMessageReactionViewModel montageMessageReactionViewModel = new MontageMessageReactionViewModel(null, userKey, montageMessageReaction.A00() ? "story_super_like" : montageMessageReaction.A02, ((C58396Sos) c58263SmR.A2J.DrS()).A00(montageMessageReaction.A02), 0);
                        C2DS c2ds2 = c58263SmR.A0w;
                        if (c2ds2 == null) {
                            throw AnonymousClass001.A0R("Required value was null.");
                        }
                        ((MontageViewerReactionsOverlayView) AbstractC51768PlK.A0M(c2ds2)).A0b(montageMessageReactionViewModel, false);
                    } else {
                        continue;
                    }
                }
            }
        }
    }
}
