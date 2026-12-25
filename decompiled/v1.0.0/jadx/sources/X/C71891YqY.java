package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.quicklog.QuickPerformanceLogger;
import com.facebook.xapp.messaging.modularsync.mutation.extras.shim.ShimMutationExtras;
import com.facebook.xapp.messaging.modularsync.mutation.threadcontrols.data.MessagingToggleReadReceiptsMutationData;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* renamed from: X.YqY, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C71891YqY extends AbstractC71808Yom implements Function1 {
    public final int $t;
    public final Object A00;
    public final boolean A01;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C71891YqY(int i, Object obj, boolean z) {
        super(1);
        this.$t = i;
        this.A00 = obj;
        this.A01 = z;
    }

    @Override // kotlin.jvm.functions.Function1
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        short s;
        switch (this.$t) {
            case 0:
                C65054Vlt.A13(obj);
                C189489Wb c189489Wb = (C189489Wb) this.A00;
                FbUserSession fbUserSession = c189489Wb.A00;
                boolean z = this.A01;
                C65054Vlt.A13(fbUserSession);
                if (z) {
                    UD7.A00(fbUserSession);
                }
                c189489Wb.A01.A00(obj);
                break;
            case 1:
                AbstractC213619x.A1W(this.A01, (Function1) this.A00);
                break;
            case 2:
                C1WZ c1wz = (C1WZ) obj;
                C65054Vlt.A13(c1wz);
                if (c1wz.A00().getAction() == 0 && this.A01) {
                    UVF.A03.A00(c1wz.A01());
                }
                return ((Function1) this.A00).invoke(c1wz.A00());
            case 3:
                int A00 = AnonymousClass001.A00(obj);
                C51831PmS c51831PmS = (C51831PmS) this.A00;
                C51831PmS.A00(c51831PmS).markerPoint(16260658, A00, AbstractC166098Op.A00(1653));
                boolean z2 = this.A01;
                QuickPerformanceLogger A002 = C51831PmS.A00(c51831PmS);
                if (z2) {
                    s = 2;
                } else {
                    A002.markerAnnotate(16260658, A00, "cancel_reason", AbstractC166098Op.A00(1815));
                    A002 = C51831PmS.A00(c51831PmS);
                    s = 4;
                }
                A002.markerEnd(16260658, A00, s);
                break;
            case 4:
                C186739Dz c186739Dz = (C186739Dz) obj;
                C65054Vlt.A17(c186739Dz, 0);
                if (!this.A01) {
                    C195339io c195339io = (C195339io) ((C21877As9) this.A00).A07;
                    if (c195339io.A0G.A09("messenger_photo_placeholder")) {
                        c186739Dz.A02(EnumC135506rI.A0I, new C195949jo(c195339io.A02, c195339io.A0B, (Integer) c195339io.A0I.getValue()), new BTR[0]);
                        break;
                    }
                }
                break;
            default:
                String A0w = AbstractC23093Bab.A0w(obj);
                C0T4[] c0t4Arr = MessagingToggleReadReceiptsMutationData.A04;
                boolean z3 = this.A01;
                java.util.Map A03 = C3B2.A03("shimMutationExtras", C32Z.A03.A02(AbstractC71808Yom.A0I((ThreadKey) this.A00), AbstractC45135MnE.A0x(ShimMutationExtras.class)));
                C65054Vlt.A0v(A03);
                MessagingToggleReadReceiptsMutationData messagingToggleReadReceiptsMutationData = new MessagingToggleReadReceiptsMutationData();
                messagingToggleReadReceiptsMutationData.A00 = A0w;
                messagingToggleReadReceiptsMutationData.A03 = z3;
                messagingToggleReadReceiptsMutationData.A02 = A03;
                messagingToggleReadReceiptsMutationData.A01 = "toggle_read_receipts";
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return messagingToggleReadReceiptsMutationData;
        }
        return Unit.INSTANCE;
    }
}
