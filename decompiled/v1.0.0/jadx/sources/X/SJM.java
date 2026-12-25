package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.fbservice.service.OperationResult;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.messaging.service.model.AddMembersParams;
import com.facebook.messaging.service.model.AddMembersResult;
import com.google.common.collect.ImmutableList;

/* loaded from: classes11.dex */
public final class SJM implements Runnable {
    public static final String __redex_internal_original_name = "AddGroupMemberHelper$addAndAwaitServerAnswer$reportLocalResult$1$1";
    public final /* synthetic */ int A00;
    public final /* synthetic */ Context A01;
    public final /* synthetic */ FbUserSession A02;
    public final /* synthetic */ C69548Xqs A03;
    public final /* synthetic */ C1RL A04;
    public final /* synthetic */ SXA A05;
    public final /* synthetic */ C55253RTf A06;
    public final /* synthetic */ ThreadSummary A07;
    public final /* synthetic */ AddMembersParams A08;
    public final /* synthetic */ ImmutableList A09;
    public final /* synthetic */ boolean A0A;

    public SJM(Context context, FbUserSession fbUserSession, C69548Xqs c69548Xqs, C1RL c1rl, SXA sxa, C55253RTf c55253RTf, ThreadSummary threadSummary, AddMembersParams addMembersParams, ImmutableList immutableList, int i, boolean z) {
        this.A03 = c69548Xqs;
        this.A0A = z;
        this.A06 = c55253RTf;
        this.A04 = c1rl;
        this.A00 = i;
        this.A02 = fbUserSession;
        this.A01 = context;
        this.A05 = sxa;
        this.A08 = addMembersParams;
        this.A09 = immutableList;
        this.A07 = threadSummary;
    }

    @Override // java.lang.Runnable
    public final void run() {
        this.A03.Gfs();
        boolean z = this.A0A;
        C55253RTf c55253RTf = this.A06;
        C55503ReZ c55503ReZ = (C55503ReZ) c55253RTf.A00.DrS();
        if (!z) {
            c55503ReZ.A00("AddGroupMemberHelper", "addToGroup local write failed");
            this.A04.A0E(this.A00, "local write", false);
            this.A05.Fxp();
            Context context = this.A01;
            C55253RTf.A00(context, null, AbstractC63723Jl.A02(AbstractC213619x.A07(context)), context.getString(2132024531));
            return;
        }
        c55503ReZ.A00("AddGroupMemberHelper", "addToGroup local write succeeded");
        this.A04.A0E(this.A00, null, true);
        Context context2 = this.A01;
        SXA sxa = this.A05;
        C55253RTf.A01(context2, OperationResult.A01(new AddMembersResult(null, 0L)), sxa, c55253RTf, this.A07, this.A08, this.A09);
    }
}
