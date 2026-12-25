package X;

import kotlin.jvm.functions.Function1;

/* renamed from: X.Ddo, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C26738Ddo implements InterfaceC101359ilp {
    public final /* synthetic */ int A00;
    public final /* synthetic */ C26945Dhq A01;
    public final /* synthetic */ C146687Wx A02;
    public final /* synthetic */ Function1 A03;
    public final /* synthetic */ Function1 A04;

    public C26738Ddo(C26945Dhq c26945Dhq, C146687Wx c146687Wx, Function1 function1, Function1 function12, int i) {
        this.A04 = function1;
        this.A01 = c26945Dhq;
        this.A02 = c146687Wx;
        this.A00 = i;
        this.A03 = function12;
    }

    @Override // X.InterfaceC101359ilp
    public void FAc(DJY djy) {
        C65054Vlt.A13(djy);
        C8Fx c8Fx = this.A01.A05;
        String str = this.A02.A08;
        c8Fx.FvD(str, "media_preparation", null, new C71890YqX(djy, 21));
        C1LZ c1lz = C1LZ.A03;
        int i = this.A00;
        Integer num = djy.A00;
        boolean z = djy.A02;
        StringBuilder A0y = AnonymousClass001.A0y("Preparation failed mutation=", str);
        A0y.append(" index=");
        A0y.append(i);
        A0y.append(": ");
        A0y.append(AbstractC76086agx.A01(num));
        c1lz.w("SendVideoProcessor", AbstractC213719y.A0u(" retryable=", A0y, z));
        Function1 function1 = this.A03;
        String str2 = djy.A01;
        function1.invoke(z ? C26945Dhq.A01("SEND_VIDEO_PREPARATION_FAILED", str2) : C26945Dhq.A00(str2, "SEND_VIDEO_PREPARATION_FAILED"));
    }

    @Override // X.InterfaceC101359ilp
    public void FiI(D3A d3a) {
        C65054Vlt.A13(d3a);
        this.A04.invoke(d3a);
    }
}
