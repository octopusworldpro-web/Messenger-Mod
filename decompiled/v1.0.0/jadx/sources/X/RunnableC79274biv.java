package X;

import redex.C$StoreFenceHelper;

/* renamed from: X.biv, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class RunnableC79274biv implements Runnable {
    public static final String __redex_internal_original_name = "OneTapOtcWiringAdapter$6$onVerificationCodesReady$1";
    public final /* synthetic */ int A00;
    public final /* synthetic */ C76632atk A01;
    public final /* synthetic */ String[] A02;

    public RunnableC79274biv(C76632atk c76632atk, String[] strArr, int i) {
        this.A01 = c76632atk;
        this.A02 = strArr;
        this.A00 = i;
    }

    @Override // java.lang.Runnable
    public final void run() {
        C76632atk c76632atk = this.A01;
        c76632atk.A01.A01();
        C75776aaD c75776aaD = c76632atk.A05;
        if (c75776aaD != null) {
            String[] strArr = this.A02;
            int i = this.A00;
            C72153YwM c72153YwM = c75776aaD.A00;
            InterfaceC23883BqS interfaceC23883BqS = c72153YwM.A0B;
            if (interfaceC23883BqS.getValue() instanceof ZBX) {
                return;
            }
            C72153YwM.A01(c72153YwM).A01("OT_CODE_REFRESHED", null);
            InterfaceC23883BqS interfaceC23883BqS2 = c72153YwM.A0A;
            AbstractC27617Dvx.A1K(interfaceC23883BqS2, null, new C76322alo(AbstractC57732wO.A0P(strArr), i));
            C76322alo c76322alo = (C76322alo) interfaceC23883BqS2.getValue();
            boolean andSet = c72153YwM.A08.getAndSet(false);
            C65054Vlt.A17(c76322alo, 0);
            ZBN zbn = new ZBN();
            zbn.A00 = c76322alo;
            zbn.A01 = andSet;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            AbstractC27617Dvx.A1K(interfaceC23883BqS, null, zbn);
        }
    }
}
