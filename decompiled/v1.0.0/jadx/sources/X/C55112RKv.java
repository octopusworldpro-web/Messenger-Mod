package X;

import android.content.Context;
import android.content.DialogInterface;
import com.facebook.auth.usersession.FbUserSession;
import com.google.common.util.concurrent.ListenableFuture;

/* renamed from: X.RKv, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C55112RKv {
    public final C13Y A01 = C57742wP.A02(17146);
    public final C13Y A03 = C57762wR.A00(164138);
    public final C13Y A04 = C57742wP.A02(163934);
    public final C13Y A07 = AbstractC23094Bac.A0C();
    public final C13Y A05 = C57762wR.A00(114817);
    public final C13Y A02 = AbstractC23099Bah.A0C();
    public final C13Y A00 = AbstractC23095Bad.A0E();
    public final C13Y A06 = C57762wR.A00(131441);

    /* JADX WARN: Code restructure failed: missing block: B:4:0x000b, code lost:
    
        if (X.AbstractC51772PlO.A1N() == false) goto L6;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void A00(Context context, DialogInterface.OnClickListener onClickListener, FbUserSession fbUserSession, boolean z) {
        C65054Vlt.A17(fbUserSession, 0);
        boolean z2 = z ? false : true;
        KE9 A04 = ((C72Y) AbstractC213519w.A0l(this.A00)).A04(context);
        A04.A0M(z2 ? 2132032334 : 2132032333);
        A04.A04(z2 ? 2132032330 : 2132032329);
        A04.A0D(false);
        A04.A0G(onClickListener, z2 ? 2132032332 : 2132032331);
        A04.A0F(null, 2132031213);
        A04.A0E();
    }

    public final void A01(Context context, FbUserSession fbUserSession, SV4 sv4, C1C4 c1c4) {
        C65054Vlt.A13(fbUserSession);
        C65054Vlt.A0w(c1c4);
        if (context != null) {
            C69548Xqs A00 = ((RJM) AbstractC213519w.A0l(this.A06)).A00(context, 2132041208);
            C55922Rlf c55922Rlf = new C55922Rlf(context, fbUserSession, A00, sv4, this);
            if (c1c4 == C1C4.CUSTOM) {
                A00.AWX();
                C52338PvS c52338PvS = (C52338PvS) AbstractC213519w.A0l(this.A04);
                KD7 kd7 = c52338PvS.A01;
                ListenableFuture submit = kd7.submit(new RunnableC57054SFa(fbUserSession, c55922Rlf, c52338PvS));
                C65054Vlt.A0r(submit);
                ListenableFuture submit2 = kd7.submit(new RunnableC57055SFb(fbUserSession, c55922Rlf, c52338PvS));
                C65054Vlt.A0r(submit2);
                C1GT.A05(submit, submit2).A01(new SK0(5, submit, c52338PvS, c55922Rlf, submit2), C1F2.A01);
            }
            if (c1c4 == C1C4.FRIENDS || c1c4 == C1C4.FRIENDS_AND_CONNECTIONS) {
                A00.AWX();
                C52338PvS c52338PvS2 = (C52338PvS) AbstractC213519w.A0l(this.A04);
                KD7 kd72 = c52338PvS2.A01;
                ListenableFuture submit3 = kd72.submit(new SFY(fbUserSession, c55922Rlf, c52338PvS2));
                C65054Vlt.A0r(submit3);
                ListenableFuture submit4 = kd72.submit(new SFZ(fbUserSession, c55922Rlf, c52338PvS2));
                C65054Vlt.A0r(submit4);
                C1GT.A05(submit3, submit4).A01(new SK0(4, submit3, c52338PvS2, c55922Rlf, submit4), C1F2.A01);
            }
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:15:0x0053 A[ADDED_TO_REGION] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final boolean A02(C1C4 c1c4) {
        boolean z;
        C1C4 c1c42;
        C52338PvS c52338PvS;
        boolean z2;
        C65054Vlt.A17(c1c4, 0);
        if (c1c4 == C1C4.CUSTOM) {
            C52338PvS c52338PvS2 = (C52338PvS) AbstractC213519w.A0l(this.A04);
            if (!c52338PvS2.A07.isEmpty() || !c52338PvS2.A08.isEmpty()) {
                z = true;
                c1c42 = C1C4.FRIENDS;
                if (c1c4 != c1c42 || c1c4 == C1C4.FRIENDS_AND_CONNECTIONS) {
                    c52338PvS = (C52338PvS) AbstractC213519w.A0l(this.A04);
                    if (c52338PvS.A05.isEmpty() || !c52338PvS.A06.isEmpty()) {
                        z2 = true;
                        C13Y c13y = this.A05;
                        return ((((C52337PvR) AbstractC213519w.A0l(c13y)).A01() == C1C4.FRIENDS_AND_CONNECTIONS || c1c4 != c1c42) && ((C52337PvR) AbstractC213519w.A0l(c13y)).A01() != c1c4) || z || z2;
                    }
                }
                z2 = false;
                C13Y c13y2 = this.A05;
                if (((C52337PvR) AbstractC213519w.A0l(c13y2)).A01() == C1C4.FRIENDS_AND_CONNECTIONS) {
                }
                return true;
            }
        }
        z = false;
        c1c42 = C1C4.FRIENDS;
        if (c1c4 != c1c42) {
        }
        c52338PvS = (C52338PvS) AbstractC213519w.A0l(this.A04);
        if (c52338PvS.A05.isEmpty()) {
        }
        z2 = true;
        C13Y c13y22 = this.A05;
        if (((C52337PvR) AbstractC213519w.A0l(c13y22)).A01() == C1C4.FRIENDS_AND_CONNECTIONS) {
        }
        return true;
    }
}
