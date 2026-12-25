package X;

import android.os.Handler;

/* renamed from: X.Rgq, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C55631Rgq implements InterfaceC57378STx {
    public final /* synthetic */ RBP A00;
    public final /* synthetic */ RWR A01;
    public final /* synthetic */ Boolean A02;
    public final /* synthetic */ String A03;
    public final /* synthetic */ boolean A04;
    public final /* synthetic */ boolean A05;
    public final /* synthetic */ boolean A06;

    public C55631Rgq(RBP rbp, RWR rwr, Boolean bool, String str, boolean z, boolean z2, boolean z3) {
        this.A01 = rwr;
        this.A00 = rbp;
        this.A03 = str;
        this.A02 = bool;
        this.A05 = z;
        this.A06 = z2;
        this.A04 = z3;
    }

    @Override // X.InterfaceC57378STx
    public final void EvZ() {
        Handler A07 = AnonymousClass001.A07();
        RWR rwr = this.A01;
        A07.post(new RunnableC57150SIt(this.A00, rwr, this.A02, this.A03, this.A05, this.A06, this.A04));
    }
}
