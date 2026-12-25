package X;

import android.view.View;
import android.view.ViewParent;
import com.facebook.messaging.emoji.quickemojipicker.controller.QuickEmojiPickerController;
import com.facebook.xapp.messaging.modularsync.mutation.joinrequest.data.MessagingChangeApprovalModeMutationData;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* renamed from: X.byt, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C80158byt extends AbstractC71808Yom implements Function1 {
    public final int $t;
    public final boolean A00;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C80158byt(boolean z, int i) {
        super(1);
        this.$t = i;
        this.A00 = z;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // kotlin.jvm.functions.Function1
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        C66109WAq c66109WAq;
        switch (this.$t) {
            case 0:
                QuickEmojiPickerController quickEmojiPickerController = (QuickEmojiPickerController) obj;
                C65054Vlt.A13(quickEmojiPickerController);
                boolean z = this.A00;
                WBY wby = quickEmojiPickerController.A0S;
                if (wby != null && (c66109WAq = wby.A0C) != null) {
                    ViewParent parent = c66109WAq.getParent();
                    View view = parent instanceof View ? (View) parent : null;
                    if (view != null) {
                        view.setVisibility(AbstractC51770PlM.A00(z ? 1 : 0));
                    }
                    c66109WAq.setVisibility(z ? 0 : 8);
                    if (z) {
                        QuickEmojiPickerController.A0G(quickEmojiPickerController);
                        break;
                    }
                }
                break;
            case 1:
            case 2:
            case 7:
            default:
                return Boolean.valueOf(this.A00);
            case 3:
                InterfaceC64558Vdi interfaceC64558Vdi = (InterfaceC64558Vdi) obj;
                C65054Vlt.A13(interfaceC64558Vdi);
                interfaceC64558Vdi.Esl(this.A00);
                break;
            case 4:
                InterfaceC64558Vdi interfaceC64558Vdi2 = (InterfaceC64558Vdi) obj;
                C65054Vlt.A13(interfaceC64558Vdi2);
                interfaceC64558Vdi2.EvH(this.A00);
                break;
            case 5:
                InterfaceC64558Vdi interfaceC64558Vdi3 = (InterfaceC64558Vdi) obj;
                C65054Vlt.A13(interfaceC64558Vdi3);
                interfaceC64558Vdi3.FJK(this.A00);
                break;
            case 6:
                InterfaceC64558Vdi interfaceC64558Vdi4 = (InterfaceC64558Vdi) obj;
                C65054Vlt.A13(interfaceC64558Vdi4);
                interfaceC64558Vdi4.FJM(this.A00);
                break;
            case 8:
                C177498p9 c177498p9 = (C177498p9) obj;
                C65054Vlt.A13(c177498p9);
                C6T9 c6t9 = c177498p9.A0H;
                Boolean valueOf = Boolean.valueOf(this.A00);
                InterfaceC101480ip2 interfaceC101480ip2 = c6t9.A00;
                String A00 = C5N8.A00(359);
                interfaceC101480ip2.GKp(valueOf, A00, A00);
                break;
            case 9:
                String A0w = AbstractC23093Bab.A0w(obj);
                boolean z2 = this.A00;
                MessagingChangeApprovalModeMutationData messagingChangeApprovalModeMutationData = new MessagingChangeApprovalModeMutationData();
                messagingChangeApprovalModeMutationData.A00 = A0w;
                messagingChangeApprovalModeMutationData.A02 = z2;
                messagingChangeApprovalModeMutationData.A01 = "change_approval_mode";
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return messagingChangeApprovalModeMutationData;
        }
        return Unit.INSTANCE;
    }
}
