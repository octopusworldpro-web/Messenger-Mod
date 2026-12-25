package X;

import android.animation.TimeInterpolator;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.5Iu, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes3.dex */
public final class C104925Iu extends AbstractC71808Yom implements Function1 {
    public final /* synthetic */ C96154qB this$0;
    public final /* synthetic */ C38591yZ this$0$inline_fun;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C104925Iu(C96154qB c96154qB, C38591yZ c38591yZ) {
        super(1);
        this.this$0$inline_fun = c38591yZ;
        this.this$0 = c96154qB;
    }

    @Override // kotlin.jvm.functions.Function1
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        InterfaceC44659MfW interfaceC44659MfW;
        VNH vnh;
        String str;
        C38591yZ c38591yZ = this.this$0$inline_fun;
        C96154qB c96154qB = this.this$0;
        TimeInterpolator timeInterpolator = C96154qB.A0T;
        if (c96154qB.A09 != null) {
            interfaceC44659MfW = c38591yZ.A00;
            if (!interfaceC44659MfW.EWY()) {
                vnh = new VNH(c96154qB, 4);
                str = "animatorset_start";
                interfaceC44659MfW.Gih(str, vnh);
            }
            C96154qB.A0A(c96154qB);
        } else {
            if (c96154qB.A08 == null) {
                throw AnonymousClass001.A0R("Animator is not prepared!");
            }
            interfaceC44659MfW = c38591yZ.A00;
            if (!interfaceC44659MfW.EWY()) {
                vnh = new VNH(c96154qB, 5);
                str = "animator";
                interfaceC44659MfW.Gih(str, vnh);
            }
            C96154qB.A0A(c96154qB);
        }
        return Unit.INSTANCE;
    }
}
