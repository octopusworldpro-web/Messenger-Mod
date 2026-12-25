package X;

import android.content.Context;
import android.content.Intent;
import android.view.View;
import androidx.fragment.app.Fragment;
import androidx.fragment.app.FragmentActivity;
import androidx.lifecycle.LiveData;
import androidx.lifecycle.Observer;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.service.model.communitymessaging.CommunityMessagingThreadSummary;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.proxygen.TraceFieldType;
import java.util.ListIterator;
import kotlin.jvm.functions.Function1;

/* loaded from: classes9.dex */
public final class M04 implements Observer {
    public final /* synthetic */ Context A00;
    public final /* synthetic */ AbstractC06590Wk A01;
    public final /* synthetic */ LiveData A02;
    public final /* synthetic */ C2IJ A03;
    public final /* synthetic */ FbUserSession A04;
    public final /* synthetic */ InterfaceC57546SaM A05;
    public final /* synthetic */ C69548Xqs A06;
    public final /* synthetic */ LD0 A07;
    public final /* synthetic */ C43123Lsu A08;
    public final /* synthetic */ L5S A09;
    public final /* synthetic */ EnumC41828L6i A0A;
    public final /* synthetic */ String A0B;
    public final /* synthetic */ Function1 A0C;
    public final /* synthetic */ boolean A0D;

    public M04(Context context, AbstractC06590Wk abstractC06590Wk, LiveData liveData, C2IJ c2ij, FbUserSession fbUserSession, InterfaceC57546SaM interfaceC57546SaM, C69548Xqs c69548Xqs, LD0 ld0, C43123Lsu c43123Lsu, L5S l5s, EnumC41828L6i enumC41828L6i, String str, Function1 function1, boolean z) {
        this.A02 = liveData;
        this.A06 = c69548Xqs;
        this.A08 = c43123Lsu;
        this.A04 = fbUserSession;
        this.A00 = context;
        this.A07 = ld0;
        this.A0B = str;
        this.A0A = enumC41828L6i;
        this.A03 = c2ij;
        this.A01 = abstractC06590Wk;
        this.A09 = l5s;
        this.A05 = interfaceC57546SaM;
        this.A0D = z;
        this.A0C = function1;
    }

    @Override // androidx.lifecycle.Observer
    public /* bridge */ /* synthetic */ void onChanged(Object obj) {
        Object obj2;
        FragmentActivity activity;
        CommunityMessagingThreadSummary communityMessagingThreadSummary = (CommunityMessagingThreadSummary) obj;
        C65054Vlt.A17(communityMessagingThreadSummary, 0);
        this.A02.removeObserver(this);
        this.A06.Gfs();
        if (communityMessagingThreadSummary.A07) {
            if (!this.A0D) {
                C43123Lsu c43123Lsu = this.A08;
                FbUserSession fbUserSession = this.A04;
                C42897Lmx c42897Lmx = (C42897Lmx) AbstractC213519w.A0l(c43123Lsu.A00);
                java.util.Map map = C42897Lmx.A01;
                AbstractC166118Or.A0R(c42897Lmx.A00).markerEnd(231282673, (short) 2);
                C43123Lsu.A03(this.A03, fbUserSession, this.A07, this.A0A, this.A0B, "thread_join_success", AbstractC213519w.A11());
                this.A0C.invoke(communityMessagingThreadSummary);
                return;
            }
            Context context = this.A00;
            C72Z c72z = (C72Z) AbstractC57802wV.A03(context, 49444);
            MigColorScheme A0O = AbstractC213719y.A0O();
            String string = context.getString(2132024646);
            C43123Lsu c43123Lsu2 = this.A08;
            AbstractC06590Wk abstractC06590Wk = this.A01;
            C43123Lsu.A02(abstractC06590Wk, c43123Lsu2, this.A09);
            ListIterator A0p = AbstractC213619x.A0p(KDA.A0i(abstractC06590Wk));
            while (true) {
                if (!A0p.hasPrevious()) {
                    obj2 = null;
                    break;
                } else {
                    obj2 = A0p.previous();
                    if (((Fragment) obj2).mView != null) {
                        break;
                    }
                }
            }
            Fragment fragment = (Fragment) obj2;
            if (fragment == null || (activity = fragment.getActivity()) == null) {
                return;
            }
            View A07 = KD9.A07(activity);
            C65054Vlt.A0r(A07);
            c72z.A04(A07, A0O, string);
            return;
        }
        C43123Lsu c43123Lsu3 = this.A08;
        FbUserSession fbUserSession2 = this.A04;
        String str = communityMessagingThreadSummary.A03;
        Integer num = communityMessagingThreadSummary.A01;
        C42897Lmx c42897Lmx2 = (C42897Lmx) AbstractC213519w.A0l(c43123Lsu3.A00);
        if (str != null) {
            java.util.Map map2 = C42897Lmx.A01;
            AbstractC166118Or.A0R(c42897Lmx2.A00).markerAnnotate(231282673, AnonymousClass000.A00(467), str);
        }
        if (num != null) {
            java.util.Map map3 = C42897Lmx.A01;
            AbstractC166118Or.A0R(c42897Lmx2.A00).markerAnnotate(231282673, TraceFieldType.ErrorCode, num.intValue());
        }
        Number A0k = AbstractC213519w.A0k(num, C42897Lmx.A01);
        if (A0k == null) {
            A0k = AbstractC213519w.A0k(num, C42897Lmx.A02);
        }
        AbstractC166118Or.A0R(c42897Lmx2.A00).markerEnd(231282673, A0k != null ? A0k.shortValue() : (short) 3);
        Context context2 = this.A00;
        LD0 ld0 = this.A07;
        String str2 = this.A0B;
        EnumC41828L6i enumC41828L6i = this.A0A;
        C1Cu c1Cu = new C1Cu();
        if (str != null) {
            c1Cu.put(AbstractC166098Op.A00(40), str);
        }
        if (num != null) {
            c1Cu.put(TraceFieldType.ErrorCode, String.valueOf(num));
        }
        C43123Lsu.A03(this.A03, fbUserSession2, ld0, enumC41828L6i, str2, "thread_join_error", C3B2.A06(c1Cu));
        if (communityMessagingThreadSummary.A06) {
            String str3 = communityMessagingThreadSummary.A04;
            String str4 = communityMessagingThreadSummary.A02;
            C57933Sgr c57933Sgr = new C57933Sgr(4, this.A01, c43123Lsu3, this.A09);
            if (C139526yT.A00(context2)) {
                if (str3 == null || str3.length() == 0) {
                    str3 = KD9.A0d(context2.getResources(), 2132027450);
                }
                if (str4 == null || str4.length() == 0) {
                    str4 = KD9.A0d(context2.getResources(), 2132027449);
                }
                C139526yT c139526yT = (C139526yT) C59682zx.A00(context2, 49756);
                C42656LhX A00 = C43103LsQ.A00(context2);
                A00.A05 = str3;
                A00.A04 = str4;
                A00.A00 = AbstractC23093Bab.A0Y(c43123Lsu3.A01).Biu();
                A00.A02 = DialogInterfaceOnClickListenerC43295LwD.A00(c57933Sgr, 10);
                c139526yT.A01(context2, new C43103LsQ(A00));
            } else {
                C15700sj.A0L("ChannelJoiningUtil", "The error dialog could not be shown in this context %s", context2);
            }
        } else {
            C43123Lsu.A02(this.A01, c43123Lsu3, this.A09);
        }
        this.A05.GEI(new Intent(AbstractC29011eX.A09));
    }
}
