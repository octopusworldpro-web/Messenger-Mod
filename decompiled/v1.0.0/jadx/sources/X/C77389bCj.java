package X;

/* renamed from: X.bCj, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C77389bCj implements C4Fm {
    public final /* synthetic */ C76489apy A00;

    public C77389bCj(C76489apy c76489apy) {
        this.A00 = c76489apy;
    }

    @Override // X.C4Fm
    public /* bridge */ /* synthetic */ void AZA(Object[] objArr) {
        C76489apy c76489apy = this.A00;
        C76489apy.A01(c76489apy, null, AbstractC166098Op.A00(759), null, null);
        C87360e8E c87360e8E = c76489apy.A04;
        if (c87360e8E == null) {
            C65054Vlt.A1C("audioRecordingAPI");
            throw C0PS.createAndThrow();
        }
        c87360e8E.A09();
        c76489apy.A0E.invoke();
    }
}
