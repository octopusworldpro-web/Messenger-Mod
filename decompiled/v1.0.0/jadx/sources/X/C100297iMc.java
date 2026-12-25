package X;

import androidx.compose.runtime.snapshots.SnapshotStateList;
import androidx.lifecycle.Lifecycle;
import com.meta.hatch.model.BrowserTaskPresentation;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.iMc, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C100297iMc implements C0T5, InterfaceC87864aF {
    public final int $t;
    public final Object A00;
    public final Object A01;
    public final Object A02;
    public final Object A03;

    public C100297iMc(int i, Object obj, Object obj2, Object obj3, Object obj4) {
        this.$t = i;
        this.A00 = obj;
        this.A01 = obj2;
        this.A02 = obj4;
        this.A03 = obj3;
    }

    @Override // X.InterfaceC87864aF
    public final Object invoke(Object obj, Object obj2, Object obj3, Object obj4) {
        if (this.$t != 0) {
            int A00 = AnonymousClass001.A00(obj2);
            InterfaceC05310Qg interfaceC05310Qg = (InterfaceC05310Qg) obj3;
            int A002 = AnonymousClass001.A00(obj4);
            int A0D = (A002 & 6) == 0 ? AbstractC27623Dw3.A0D(interfaceC05310Qg, obj) | A002 : A002;
            if ((A002 & 48) == 0) {
                A0D |= AbstractC27622Dw2.A0E(interfaceC05310Qg, A00);
            }
            if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A0D, AbstractC27623Dw3.A1K(A0D))) {
                BrowserTaskPresentation browserTaskPresentation = (BrowserTaskPresentation) ((List) this.A02).get(A00);
                interfaceC05310Qg.Gel(1555885983);
                boolean AZe = ((InterfaceC32011GmV) this.A00).AZe(browserTaskPresentation);
                Object obj5 = this.A03;
                Object obj6 = this.A01;
                boolean A1S = AbstractC27619Dvz.A1S(interfaceC05310Qg, browserTaskPresentation, interfaceC05310Qg.AbQ(obj5), interfaceC05310Qg.AbQ(obj6));
                C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
                Object A0K = C05370Qn.A0K(c05370Qn);
                if (A1S || A0K == C05300Qf.A00) {
                    A0K = new VQF(14, obj6, obj5, browserTaskPresentation);
                    C05370Qn.A0y(c05370Qn, A0K);
                }
                FY4.A01(interfaceC05310Qg, null, browserTaskPresentation, (Function0) A0K, 0, 8, AZe);
                C05370Qn.A13(c05370Qn, false);
            } else {
                interfaceC05310Qg.Gcp();
            }
        } else {
            C98157hZY c98157hZY = (C98157hZY) this.A00;
            SnapshotStateList snapshotStateList = (SnapshotStateList) this.A01;
            C58792yF c58792yF = (C58792yF) this.A02;
            java.util.Map map = (java.util.Map) this.A03;
            InterfaceC101421inQ interfaceC101421inQ = (InterfaceC101421inQ) obj2;
            InterfaceC05310Qg interfaceC05310Qg2 = (InterfaceC05310Qg) obj3;
            C69380Xo0 A003 = AbstractC96410gvm.A00(interfaceC05310Qg2, (AbstractC27620Dw0.A1W(c98157hZY.A07, c98157hZY.A02.A07()) && snapshotStateList.isEmpty()) ? Lifecycle.State.RESUMED : Lifecycle.State.STARTED);
            C05370Qn c05370Qn2 = (C05370Qn) interfaceC05310Qg2;
            Object A0K2 = C05370Qn.A0K(c05370Qn2);
            if (A0K2 == C05300Qf.A00) {
                A0K2 = obj;
                C05370Qn.A0y(c05370Qn2, obj);
            }
            c58792yF.element = A0K2;
            C95884gmm A03 = AbstractC96646gzv.A00.A03(A003);
            AbstractC92754fiu abstractC92754fiu = AbstractC28765Ed7.A00;
            if (A0K2 == null) {
                C65054Vlt.A1C("animatedContentScope");
                throw C0PS.createAndThrow();
            }
            AbstractC92449fcZ.A02(interfaceC05310Qg2, AbstractC92426fbz.A00(interfaceC05310Qg2, new C100274iMF(interfaceC101421inQ, 16), -1734941436), new C95884gmm[]{A03, abstractC92754fiu.A03(A0K2), AbstractC28764Ed6.A00.A03(interfaceC101421inQ), AbstractC96648gzx.A00.A03(AbstractC45141MnL.A08(new C97366hEz(interfaceC101421inQ), map))}, 56);
        }
        return Unit.INSTANCE;
    }
}
