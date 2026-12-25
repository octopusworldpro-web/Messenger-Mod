package X;

import android.view.View;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.common.callercontext.CallerContext;
import com.facebook.messaging.media.editing.MultimediaEditorScrimOverlayView;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.montage.model.art.ArtItem;
import com.facebook.messaging.montage.model.art.CompositionInfo;
import com.facebook.messaging.montage.model.art.EffectItem;
import com.instagram.filterkit.intf.FilterIds;

/* renamed from: X.e1o, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C87087e1o {
    public final /* synthetic */ e9n A00;

    public C87087e1o(e9n e9nVar) {
        this.A00 = e9nVar;
    }

    public static C86517dqy A00(e9n e9nVar) {
        e9nVar.A0O.DrS();
        return C86762dvh.A00(e9nVar.A0S, e9nVar.A0F, new C87087e1o(e9nVar));
    }

    public void A01(ArtItem artItem, CompositionInfo compositionInfo, String str) {
        C65054Vlt.A13(artItem);
        e9n e9nVar = this.A00;
        if (e9nVar.A0q != EnumC84247dDc.A04) {
            e9nVar.A0p(artItem, compositionInfo, str, true);
            return;
        }
        e9nVar.A0H.DrS();
        if (artItem.A06 != null) {
            e9n.A0C(e9nVar, artItem, compositionInfo);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:23:0x008d  */
    /* JADX WARN: Removed duplicated region for block: B:29:0x009e  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void A02(CompositionInfo compositionInfo, EffectItem effectItem) {
        boolean A1T = AbstractC213719y.A1T(effectItem, compositionInfo);
        C86636dt9 c86636dt9 = this.A00.A0X;
        if (c86636dt9 != null) {
            C88246eQG c88246eQG = c86636dt9.A00;
            CallerContext callerContext = C88246eQG.A1y;
            C87225e4x A0c = AbstractC81185cHp.A0c(c88246eQG);
            FbUserSession fbUserSession = c88246eQG.A07;
            String str = c88246eQG.A1k;
            AnonymousClass915 A00 = C87088e1q.A00(c88246eQG);
            ThreadKey A0Z = AbstractC81185cHp.A0Z(AbstractC81184cHo.A0U(c88246eQG), fbUserSession, A00);
            if (str != null && !C86962dzR.A00(A0c)) {
                InterfaceC07190bl A5e = C1Oh.A01(fbUserSession).A5e(AbstractC213419v.A00(FilterIds.CENTER_WIPE_HORIZONTAL_IN));
                if (A5e.isSampled() && AbstractC166128Os.A1N()) {
                    AbstractC87245e5X.A02(A5e, A00, str);
                    AbstractC87245e5X.A03(A5e, A00, A1T);
                    KD9.A1H(A5e, AbstractC81186cHq.A0k(A5e, A0Z));
                    AbstractC166128Os.A0x(A5e, A0Z != null && A0Z.A1A() == A1T);
                }
            }
            AbstractC82491ceZ A002 = C87228e53.A00(c88246eQG);
            C88638eWt c88638eWt = c88246eQG.A1N;
            boolean ETr = c88638eWt.A0U.ETr();
            if (A002.A1u()) {
                if (!ETr) {
                    ETr = c88638eWt.A06.EP3();
                }
                e9n e9nVar = c88246eQG.A0x;
                c88638eWt.ACl(compositionInfo, effectItem, ETr ? 1 : 0, AnonymousClass001.A1U(e9nVar.A0q, EnumC84247dDc.A05));
                if (ETr) {
                    e9nVar.A0Z();
                    e9n.A0E(e9nVar, EnumC84247dDc.A03);
                } else {
                    MultimediaEditorScrimOverlayView multimediaEditorScrimOverlayView = c88246eQG.A1L.A0I;
                    if (multimediaEditorScrimOverlayView.getVisibility() != 0) {
                        multimediaEditorScrimOverlayView.setVisibility(0);
                    }
                }
                c88246eQG.A0r();
            }
            if (!ETr) {
                return;
            }
            e9n e9nVar2 = c88246eQG.A0x;
            c88638eWt.ACl(compositionInfo, effectItem, ETr ? 1 : 0, AnonymousClass001.A1U(e9nVar2.A0q, EnumC84247dDc.A05));
            if (ETr) {
            }
            c88246eQG.A0r();
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:11:0x0027, code lost:
    
        if (r3.A0x.A0q != X.EnumC84247dDc.A05) goto L13;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void A03(boolean z) {
        e9n e9nVar = this.A00;
        if (e9nVar.A0q == EnumC84247dDc.A04) {
            e9nVar.A0H.DrS();
        }
        if (!z) {
            e9nVar.A0Z();
        }
        C86636dt9 c86636dt9 = e9nVar.A0X;
        if (c86636dt9 != null) {
            C88246eQG c88246eQG = c86636dt9.A00;
            CallerContext callerContext = C88246eQG.A1y;
            boolean z2 = C88638eWt.A01(c88246eQG);
            C88246eQG.A0d(c88246eQG, z, z2);
            c88246eQG.A0r();
        }
    }

    public void A04(boolean z) {
        View A05;
        C86636dt9 c86636dt9 = this.A00.A0X;
        if (c86636dt9 != null) {
            C88246eQG c88246eQG = c86636dt9.A00;
            CallerContext callerContext = C88246eQG.A1y;
            e91 e91Var = c88246eQG.A19;
            C65054Vlt.A16(e91Var);
            C83449cvW c83449cvW = e91Var.A04;
            if (!z) {
                if (c83449cvW != null) {
                    c83449cvW.A0C();
                }
            } else {
                if (c83449cvW == null || (A05 = c83449cvW.A05()) == null) {
                    return;
                }
                A05.setVisibility(8);
            }
        }
    }
}
