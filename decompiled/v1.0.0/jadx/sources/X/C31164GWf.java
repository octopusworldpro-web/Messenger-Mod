package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import redex.C$StoreFenceHelper;

/* renamed from: X.GWf, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C31164GWf extends AbstractC71808Yom implements InterfaceC102348j4H {
    public final /* synthetic */ long $actionColor;
    public final /* synthetic */ String $actionLabel;
    public final /* synthetic */ GjY $snackbarData;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C31164GWf(GjY gjY, String str, long j) {
        super(2);
        this.$actionColor = j;
        this.$snackbarData = gjY;
        this.$actionLabel = str;
    }

    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        InterfaceC05310Qg interfaceC05310Qg = (InterfaceC05310Qg) obj;
        if ((AnonymousClass001.A00(obj2) & 3) == 2 && interfaceC05310Qg.DR7()) {
            interfaceC05310Qg.Gcp();
        } else {
            long j = this.$actionColor;
            long j2 = C98273hck.A06;
            ET3 A00 = AbstractC29279FCo.A00(FPK.A01(interfaceC05310Qg));
            long j3 = j2;
            long j4 = j2;
            if (j2 == 16) {
                j3 = A00.A00;
            }
            if (j == 16) {
                j = A00.A01;
            }
            if (j2 == 16) {
                j4 = A00.A02;
            }
            if (j2 == 16) {
                j2 = A00.A03;
            }
            ET3 et3 = new ET3();
            et3.A00 = j3;
            et3.A01 = j;
            et3.A02 = j4;
            et3.A03 = j2;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            boolean AbO = interfaceC05310Qg.AbO(this.$snackbarData);
            GjY gjY = this.$snackbarData;
            C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
            Object A0K = C05370Qn.A0K(c05370Qn);
            if (AbO || A0K == C05300Qf.A00) {
                A0K = new C58006Si2(gjY, 1);
                C05370Qn.A0y(c05370Qn, A0K);
            }
            F9A.A01(null, null, null, et3, null, interfaceC05310Qg, null, null, (Function0) A0K, AbstractC92426fbz.A00(interfaceC05310Qg, new C27713Dxb(this.$actionLabel, 0), 521110564), 805306368, 494, false);
        }
        return Unit.INSTANCE;
    }
}
