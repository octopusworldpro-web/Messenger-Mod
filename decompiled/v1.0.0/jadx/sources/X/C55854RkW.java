package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.model.threads.ThreadSummary;

/* renamed from: X.RkW, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C55854RkW implements SZF {
    public final /* synthetic */ Context A00;
    public final /* synthetic */ ThreadSummary A01;
    public final /* synthetic */ C51909Pns A02;
    public final /* synthetic */ C54369QvB A03;
    public final /* synthetic */ RF5 A04;
    public final /* synthetic */ RPe A05;

    public C55854RkW(Context context, ThreadSummary threadSummary, C51909Pns c51909Pns, C54369QvB c54369QvB, RF5 rf5, RPe rPe) {
        this.A05 = rPe;
        this.A02 = c51909Pns;
        this.A03 = c54369QvB;
        this.A00 = context;
        this.A04 = rf5;
        this.A01 = threadSummary;
    }

    @Override // X.SZF
    public void Epc(int i) {
        AbstractC51771PlN.A0K(this.A05.A00).A0N(this.A02.A0A);
        this.A03.A0P.invoke(this.A00, null, Integer.valueOf(i));
    }

    @Override // X.SZF
    public void Epe(ThreadKey threadKey) {
        RPe rPe = this.A05;
        FbUserSession fbUserSession = rPe.A00;
        RHG rhg = (RHG) AbstractC21971Cx.A07(fbUserSession, 1, 163965);
        C51909Pns c51909Pns = this.A02;
        RF5 rf5 = this.A04;
        InterfaceC52306Pup interfaceC52306Pup = rf5.A06;
        Context context = this.A00;
        rhg.A00(interfaceC52306Pup, EnumC53868Qls.A05, c51909Pns);
        ((C142867Bf) AbstractC21971Cx.A07(fbUserSession, 1, 49454)).A0N(c51909Pns.A0A);
        ((C55304RWq) AbstractC21971Cx.A07(fbUserSession, 1, 163948)).A05(RPe.A00(context, null, this.A01, c51909Pns, rf5, rPe, false), this.A03, EnumC99444wT.A10);
    }

    @Override // X.SZF
    public void FI2() {
        C142867Bf A0K = AbstractC51771PlN.A0K(this.A05.A00);
        if (A0K.A0a()) {
            A0K.A0C();
        }
    }

    @Override // X.SZF
    public /* synthetic */ void Gbq() {
    }

    @Override // X.SZF
    public void Gc5(int i) {
    }
}
