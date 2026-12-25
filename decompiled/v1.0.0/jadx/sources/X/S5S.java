package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.rtc.launch.CallStartOutcome;
import com.google.common.collect.ImmutableList;
import com.google.common.util.concurrent.SettableFuture;
import java.util.concurrent.atomic.AtomicReference;

/* loaded from: classes11.dex */
public final class S5S implements InterfaceC80676c83 {
    public final /* synthetic */ long A00;
    public final /* synthetic */ Context A01;
    public final /* synthetic */ FbUserSession A02;
    public final /* synthetic */ C13Y A03;
    public final /* synthetic */ ThreadKey A04;
    public final /* synthetic */ QZU A05;
    public final /* synthetic */ ImmutableList A06;
    public final /* synthetic */ SettableFuture A07;
    public final /* synthetic */ String A08;
    public final /* synthetic */ String A09;
    public final /* synthetic */ boolean A0A;

    public S5S(Context context, FbUserSession fbUserSession, C13Y c13y, ThreadKey threadKey, QZU qzu, ImmutableList immutableList, SettableFuture settableFuture, String str, String str2, long j, boolean z) {
        this.A04 = threadKey;
        this.A06 = immutableList;
        this.A07 = settableFuture;
        this.A0A = z;
        this.A08 = str;
        this.A09 = str2;
        this.A01 = context;
        this.A05 = qzu;
        this.A02 = fbUserSession;
        this.A00 = j;
        this.A03 = c13y;
    }

    @Override // X.InterfaceC80676c83
    public void FAk(Throwable th) {
        C65054Vlt.A13(th);
        AtomicReference atomicReference = QZU.A02;
        C15700sj.A0N(QZU.__redex_internal_original_name, th, "Failed to create call");
        this.A07.set(new CallStartOutcome(ATB.A02, null));
    }

    @Override // X.InterfaceC80676c83
    public /* bridge */ /* synthetic */ void onSuccess(Object obj) {
        Number number = (Number) obj;
        AtomicReference atomicReference = QZU.A02;
        ThreadKey threadKey = this.A04;
        ImmutableList immutableList = this.A06;
        immutableList.size();
        if (number == null) {
            this.A07.set(new CallStartOutcome(ATB.A02, null));
            return;
        }
        boolean z = this.A0A;
        String A0f = AbstractC213619x.A0f(number);
        String str = this.A08;
        C53454QdA c53454QdA = new C53454QdA(threadKey, immutableList, A0f, "stella_call", null, "stella", str, this.A09, null, z, false, false);
        Context context = this.A01;
        RWc.A01(str).A04();
        this.A07.setFuture(QZU.A03(context, this.A02, this.A05, (C1413574j) AbstractC213519w.A0l(this.A03), c53454QdA, this.A00));
    }
}
