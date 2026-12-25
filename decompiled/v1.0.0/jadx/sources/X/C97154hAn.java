package X;

import redex.C$StoreFenceHelper;

/* renamed from: X.hAn, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final /* synthetic */ class C97154hAn {
    public final /* synthetic */ InterfaceC101217ihe A00;
    public final /* synthetic */ C93310fsw A01;

    public /* synthetic */ C97154hAn(InterfaceC101217ihe interfaceC101217ihe, C93310fsw c93310fsw) {
        this.A01 = c93310fsw;
        this.A00 = interfaceC101217ihe;
    }

    public final void A00(C98872hsn c98872hsn) {
        C93310fsw c93310fsw = this.A01;
        InterfaceC101217ihe interfaceC101217ihe = this.A00;
        C98980hub c98980hub = c93310fsw.A02;
        if (c98980hub == null) {
            c98980hub = new C98980hub();
            c98980hub.A04 = AnonymousClass001.A14();
            c98980hub.A02 = AnonymousClass001.A11();
            c98980hub.A03 = AnonymousClass001.A11();
            c98980hub.A00 = c98872hsn;
            C96003gos c96003gos = c98872hsn.A0I;
            C98986huh c98986huh = new C98986huh();
            c98986huh.A00 = c96003gos;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            c98980hub.A01 = c98986huh;
            c98872hsn.A0W = c98980hub;
            if (c98872hsn.A0G.A0d) {
                c98872hsn.A05();
            }
            c98872hsn.A0T = new C96818h3d(c98980hub);
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            c93310fsw.A02 = c98980hub;
        }
        interfaceC101217ihe.FLT(c98980hub);
    }
}
