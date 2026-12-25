package X;

/* renamed from: X.Oec, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C49120Oec implements InterfaceC31945GlH {
    @Override // X.InterfaceC31945GlH
    public /* bridge */ /* synthetic */ void onError(Throwable th) {
        C48893OXd c48893OXd = C48893OXd.A03;
        C48893OXd.A01(AnonymousClass001.A0f(th));
        C48893OXd.A02.post(new P2G(c48893OXd));
    }

    @Override // X.InterfaceC31945GlH
    public /* bridge */ /* synthetic */ void onResult(Object obj) {
        C48893OXd.A02.post(new P2G(C48893OXd.A03));
    }
}
