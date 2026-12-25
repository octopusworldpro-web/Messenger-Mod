package X;

import android.os.Bundle;
import android.view.View;
import com.facebook.messaging.inbox2.activenow.upsell.plugins.inboxtray.impl.ActiveNowUpsellInboxTrayImplementation;
import com.facebook.messaging.inbox2.activenow.upsell.shared.ActiveNowUpsellBottomSheet;
import com.facebook.mig.bottomsheet.MigBottomSheetDialogFragment;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.Mbp, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C44431Mbp extends AbstractC71808Yom implements InterfaceC87864aF {
    public final int $t;
    public final Object A00;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C44431Mbp(Object obj, int i) {
        super(4);
        this.$t = i;
        this.A00 = obj;
    }

    /* JADX WARN: Code restructure failed: missing block: B:12:0x0035, code lost:
    
        if (r2.A04 == false) goto L15;
     */
    /* JADX WARN: Code restructure failed: missing block: B:6:0x001f, code lost:
    
        if (r1 <= r0) goto L8;
     */
    @Override // X.InterfaceC87864aF
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2, Object obj3, Object obj4) {
        if (this.$t != 0) {
            AbstractC27617Dvx.A1H(obj);
            int A00 = AnonymousClass001.A00(obj2);
            AbstractC27617Dvx.A1H(obj3);
            int A002 = AnonymousClass001.A00(obj4);
            boolean z = A00 > 0;
            C180008tf c180008tf = (C180008tf) this.A00;
            int i = C180008tf.A1S;
            C87200e4T c87200e4T = c180008tf.A0P;
            if (c87200e4T != null) {
                boolean z2 = !z;
                c87200e4T.A02 = z2;
                boolean z3 = z2 ? false : true;
                C87200e4T.A01(c87200e4T, z3);
            }
        } else {
            View view = (View) obj;
            Function0 function0 = (Function0) obj4;
            AbstractC213819z.A1G(view, obj2, obj3, function0);
            View rootView = view.getRootView();
            ActiveNowUpsellInboxTrayImplementation activeNowUpsellInboxTrayImplementation = (ActiveNowUpsellInboxTrayImplementation) this.A00;
            AbstractC06590Wk abstractC06590Wk = activeNowUpsellInboxTrayImplementation.A00;
            if (abstractC06590Wk != null && rootView.isAttachedToWindow()) {
                VRG vrg = new VRG(new C395320w(), 26);
                C60550Too c60550Too = MigBottomSheetDialogFragment.A00;
                C45227Mol c45227Mol = new C45227Mol(8, vrg, rootView, obj3, activeNowUpsellInboxTrayImplementation, obj2);
                VR2 vr2 = new VR2(vrg, activeNowUpsellInboxTrayImplementation, 35);
                VR2 vr22 = new VR2(vrg, activeNowUpsellInboxTrayImplementation, 36);
                C52216PtH c52216PtH = new C52216PtH(activeNowUpsellInboxTrayImplementation, 7);
                if (!abstractC06590Wk.A1Z() && !abstractC06590Wk.A0D && abstractC06590Wk.A0a("ActiveNowUpsellBottomSheet") == null) {
                    ActiveNowUpsellBottomSheet activeNowUpsellBottomSheet = new ActiveNowUpsellBottomSheet();
                    Bundle A06 = AnonymousClass001.A06();
                    A06.putBoolean("is_inbox_tray", true);
                    activeNowUpsellBottomSheet.setArguments(A06);
                    activeNowUpsellBottomSheet.A03 = c45227Mol;
                    activeNowUpsellBottomSheet.A02 = vr2;
                    activeNowUpsellBottomSheet.A00 = vr22;
                    activeNowUpsellBottomSheet.A01 = c52216PtH;
                    activeNowUpsellBottomSheet.A1V(abstractC06590Wk, "ActiveNowUpsellBottomSheet");
                    abstractC06590Wk.A1L(new WEN(activeNowUpsellBottomSheet, function0, 1), false);
                    ActiveNowUpsellInboxTrayImplementation.A01(activeNowUpsellInboxTrayImplementation);
                    C52223PtO.A00(null, EnumC178188qO.A0G, EnumC47832dB.A0E, EnumC47842dE.A05, activeNowUpsellInboxTrayImplementation.A01);
                }
            }
            function0.invoke();
        }
        return Unit.INSTANCE;
    }
}
