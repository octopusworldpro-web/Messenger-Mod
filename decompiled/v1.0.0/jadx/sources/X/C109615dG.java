package X;

import androidx.lifecycle.LiveData;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import java.util.concurrent.Executor;
import kotlin.jvm.functions.Function1;

/* renamed from: X.5dG, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C109615dG extends C7X8 implements C8OM {
    public static final C2Ri A0A = new C2Ri(BOM.class, "GCUCountdownDataSource");
    public boolean A00;
    public final LiveData A01;
    public final FbUserSession A02;
    public final ThreadKey A03;
    public final DV3 A04;
    public final SUM A08;
    public final C2Ri A09;
    public final C0T4 A06 = C0T0.A00(C0PC.A01, new C81212cIJ(this, 7));
    public final Function1 A07 = new C23881BqP(this, 9);
    public final Executor A05 = (Executor) C57822wX.A01(17899);

    public C109615dG(FbUserSession fbUserSession, ThreadKey threadKey) {
        this.A03 = threadKey;
        this.A02 = fbUserSession;
        SUM sum = (SUM) AbstractC21971Cx.A06(fbUserSession, 81960);
        this.A08 = sum;
        this.A01 = sum.Awu(fbUserSession, threadKey);
        this.A04 = new DV3(this, 0);
        this.A09 = A0A;
    }

    @Override // X.C8OM
    public C2Ri CHu() {
        return this.A09;
    }
}
