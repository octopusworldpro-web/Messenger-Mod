package X;

/* renamed from: X.V1t, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C63470V1t implements InterfaceC80676c83 {
    public final /* synthetic */ long A00;
    public final /* synthetic */ long A01;
    public final /* synthetic */ C90524fQ A02;
    public final /* synthetic */ C66673aD A03;
    public final /* synthetic */ C406726k A04;
    public final /* synthetic */ Object A05;

    public C63470V1t(C90524fQ c90524fQ, C66673aD c66673aD, C406726k c406726k, Object obj, long j, long j2) {
        this.A04 = c406726k;
        this.A02 = c90524fQ;
        this.A01 = j;
        this.A03 = c66673aD;
        this.A00 = j2;
        this.A05 = obj;
    }

    @Override // X.InterfaceC80676c83
    public void FAk(Throwable th) {
        C65054Vlt.A13(th);
        C90524fQ c90524fQ = this.A02;
        AbstractC57877Sfw.A1T("timed-out bump rotate never produced a definitive outcome cueId=", c90524fQ.A0D, th);
        C406726k c406726k = this.A04;
        long j = this.A01;
        C1GT.A0H(new C58476SqF(c90524fQ, 21), C406726k.A0R(c406726k, new VP1(c90524fQ, null, this.A03, c406726k, this.A05, j, this.A00)));
    }

    @Override // X.InterfaceC80676c83
    public /* bridge */ /* synthetic */ void onSuccess(Object obj) {
        C406726k c406726k = this.A04;
        C90524fQ c90524fQ = this.A02;
        long j = this.A01;
        C1GT.A0H(new C58476SqF(c90524fQ, 21), C406726k.A0R(c406726k, new VP1(c90524fQ, (EnumC60703TrM) obj, this.A03, c406726k, this.A05, j, this.A00)));
    }
}
