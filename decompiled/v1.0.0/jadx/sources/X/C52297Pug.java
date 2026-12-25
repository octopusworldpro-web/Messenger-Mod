package X;

import androidx.recyclerview.widget.LinearLayoutManager;
import androidx.recyclerview.widget.RecyclerView;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.sharedalbum.model.SharedAlbumArgs;
import dalvik.annotation.optimization.NeverInline;
import kotlin.jvm.functions.Function0;

/* renamed from: X.Pug, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C52297Pug extends AbstractC65076VmJ {
    public final int $t;
    public final Object A00;

    @NeverInline
    public C52297Pug(Object obj, int i) {
        this.$t = i;
        this.A00 = obj;
    }

    @Override // X.AbstractC65076VmJ
    public void A0E(RecyclerView recyclerView, int i) {
        SZb sZb;
        switch (this.$t) {
            case 0:
                if (i == 0) {
                    Q5m q5m = (Q5m) this.A00;
                    int i2 = Q5m.A0h;
                    C55237RRg c55237RRg = q5m.A07;
                    if (c55237RRg == null) {
                        C65054Vlt.A1C("impressionItemAccumulator");
                        throw C0PS.createAndThrow();
                    }
                    AbstractC27097DkO A0I = AbstractC213619x.A0I(c55237RRg.A02());
                    while (A0I.hasNext()) {
                        C51922Po6.A00(q5m, A0I);
                    }
                    C55237RRg c55237RRg2 = q5m.A07;
                    if (c55237RRg2 == null) {
                        C65054Vlt.A1C("impressionItemAccumulator");
                        throw C0PS.createAndThrow();
                    }
                    c55237RRg2.A0G.clear();
                    C55452Rdi c55452Rdi = q5m.A04;
                    if (c55452Rdi == null) {
                        C65054Vlt.A1C("viewDataModel");
                        throw C0PS.createAndThrow();
                    }
                    C39894KIc c39894KIc = c55452Rdi.A0S;
                    if (c39894KIc != null) {
                        c39894KIc.A02();
                        return;
                    }
                    return;
                }
                return;
            case 1:
                if (i != 0) {
                    Q5a.A02((Q5a) this.A00);
                    return;
                }
                return;
            case 2:
                if (i != 0) {
                    AbstractC51768PlK.A0l((C52667Q5w) this.A00).A03();
                    return;
                }
                return;
            case 3:
                if (i != 0) {
                    QWG.A0B((QWG) this.A00);
                    return;
                }
                return;
            case 4:
                if (i != 0) {
                    QWH qwh = (QWH) this.A00;
                    if (qwh.A0k) {
                        AbstractC54579QzE.A00(qwh.A09, "omnipicker_search_bar_tag");
                        return;
                    }
                    return;
                }
                return;
            case 5:
                C52653Q5f c52653Q5f = (C52653Q5f) this.A00;
                boolean z = c52653Q5f.A0V;
                boolean A0w = AnonymousClass002.A0w(i);
                c52653Q5f.A0V = A0w;
                if (!A0w || z) {
                    return;
                }
                Function0 function0 = c52653Q5f.A0Q;
                if (function0 != null) {
                    function0.invoke();
                }
                c52653Q5f.A0Q = null;
                return;
            case 6:
                C65054Vlt.A17(recyclerView, 0);
                if (i != 0) {
                    AbstractC23100Bai.A0K(recyclerView);
                    recyclerView.setDescendantFocusability(131072);
                    recyclerView.requestFocus();
                }
                C52169PsT c52169PsT = (C52169PsT) this.A00;
                if (c52169PsT.A0N && i == 1) {
                    c52169PsT.A0d.DrS();
                    C65054Vlt.A17(c52169PsT.A0b, 0);
                    if (AbstractC51771PlN.A1R() && (sZb = c52169PsT.A0E) != null) {
                        sZb.FQS();
                    }
                }
                boolean z2 = c52169PsT.A0Q;
                boolean z3 = i == 0;
                c52169PsT.A0Q = z3;
                if (!z3 || z2) {
                    return;
                }
                Function0 function02 = c52169PsT.A0M;
                if (function02 != null) {
                    function02.invoke();
                }
                c52169PsT.A0M = null;
                return;
            case 7:
                C65054Vlt.A17(recyclerView, 0);
                if (i != 0) {
                    AbstractC23100Bai.A0K(recyclerView);
                }
                Q69 q69 = (Q69) this.A00;
                boolean z4 = q69.A0I;
                boolean z5 = i == 0;
                q69.A0I = z5;
                if (!z5 || z4) {
                    return;
                }
                Function0 function03 = q69.A0F;
                if (function03 != null) {
                    function03.invoke();
                }
                q69.A0F = null;
                return;
            case 8:
                Q68 q68 = (Q68) this.A00;
                boolean z6 = q68.A0E;
                boolean A0w2 = AnonymousClass002.A0w(i);
                q68.A0E = A0w2;
                if (!A0w2 || z6) {
                    return;
                }
                Function0 function04 = q68.A0C;
                if (function04 != null) {
                    function04.invoke();
                }
                q68.A0C = null;
                return;
            case 9:
                Q67 q67 = (Q67) this.A00;
                boolean z7 = q67.A0J;
                boolean A0w3 = AnonymousClass002.A0w(i);
                q67.A0J = A0w3;
                if (!A0w3 || z7) {
                    return;
                }
                Function0 function05 = q67.A0E;
                if (function05 != null) {
                    function05.invoke();
                }
                q67.A0E = null;
                return;
            case 10:
                C65054Vlt.A17(recyclerView, 0);
                if (recyclerView.canScrollVertically(1) || i != 0) {
                    return;
                }
                QQZ qqz = (QQZ) this.A00;
                if (qqz.A03.A05 == C0PC.A00) {
                    QYw qYw = (QYw) qqz.A02;
                    QYw.A02(qYw);
                    FbUserSession fbUserSession = qYw.A02;
                    SharedAlbumArgs sharedAlbumArgs = qYw.A07;
                    ThreadKey threadKey = sharedAlbumArgs.A01;
                    boolean z8 = qYw.A0F;
                    long j = sharedAlbumArgs.A00;
                    C65054Vlt.A17(fbUserSession, 0);
                    C52146Ps4.A04(z8 ? EnumC53940QnB.ALBUM_VIEWER_SELECT : EnumC53940QnB.ALBUM_VIEWER_GRID, fbUserSession, threadKey, "scroll", "album_viewer", j);
                    RFV rfv = qYw.A0A.A07;
                    RFV.A00(fbUserSession, rfv.A06, rfv);
                    return;
                }
                return;
            default:
                return;
        }
    }

    @Override // X.AbstractC65076VmJ
    public void A0F(RecyclerView recyclerView, int i, int i2) {
        SZb sZb;
        SZb sZb2;
        switch (this.$t) {
            case 6:
                C65054Vlt.A13(recyclerView);
                boolean canScrollVertically = recyclerView.canScrollVertically(-1);
                boolean z = !canScrollVertically;
                AbstractC65066Vm9 abstractC65066Vm9 = recyclerView.A0L;
                if (abstractC65066Vm9 instanceof LinearLayoutManager) {
                    int A20 = ((LinearLayoutManager) abstractC65066Vm9).A20();
                    C52169PsT c52169PsT = (C52169PsT) this.A00;
                    if (c52169PsT.A01 != A20) {
                        c52169PsT.A01 = A20;
                        RP6 rp6 = c52169PsT.A0C;
                        if (rp6 != null && (sZb2 = c52169PsT.A0E) != null) {
                            sZb2.FIi(rp6, A20);
                        }
                    }
                }
                C52169PsT c52169PsT2 = (C52169PsT) this.A00;
                C71303im c71303im = c52169PsT2.A09;
                if (c71303im != null && c52169PsT2.A0R != z) {
                    c52169PsT2.A0R = z;
                    c71303im.A00(!canScrollVertically ? C52169PsT.A0k : C52169PsT.A0l);
                }
                if (i2 != 0 && (sZb = c52169PsT2.A0E) != null) {
                    sZb.FcI(i2, recyclerView.canScrollVertically(1), recyclerView.canScrollVertically(-1));
                    break;
                }
                break;
            case 11:
                C65054Vlt.A13(recyclerView);
                C21899AsV.A09((C21899AsV) this.A00, true);
                break;
        }
    }
}
