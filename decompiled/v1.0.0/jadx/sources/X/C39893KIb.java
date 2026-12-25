package X;

import androidx.lifecycle.MutableLiveData;
import com.facebook.auth.usersession.FbUserSession;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* renamed from: X.KIb, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C39893KIb extends MutableLiveData {
    public long A00;
    public FbUserSession A01;
    public C13Y A02;
    public LBG A03;
    public InterfaceC84244Ha A04;
    public C2JK A05;
    public AtomicBoolean A06;
    public Function1 A07;
    public Function1 A08;

    public static final void A00(C39893KIb c39893KIb) {
        if (c39893KIb.A06.getAndSet(true)) {
            return;
        }
        LBG lbg = c39893KIb.A03;
        long j = c39893KIb.A00;
        C2V3 c2v3 = C2V3.A00;
        C65054Vlt.A14(c2v3);
        LAA laa = lbg.A01;
        C65054Vlt.A13(laa);
        LJT ljt = new LJT();
        ljt.A02 = laa;
        ljt.A00 = j;
        ljt.A01 = c2v3;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        C2R7.A02(ljt.A00(), C1F2.A01, c39893KIb.A08, c39893KIb.A07);
    }

    @Override // androidx.lifecycle.LiveData
    public void onActive() {
        this.A05.A00(this.A04);
        A00(this);
    }

    @Override // androidx.lifecycle.LiveData
    public void onInactive() {
        this.A05.A01(this.A04);
        this.A06.set(false);
    }
}
