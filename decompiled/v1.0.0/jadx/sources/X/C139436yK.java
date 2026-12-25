package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.messages.GenericAdminMessageExtensibleData;
import com.facebook.messaging.model.messages.GenericAdminMessageInfo;
import com.facebook.messaging.model.messages.GroupPaymentInfoProperties;
import com.facebook.messaging.model.messages.Message;
import com.facebook.messaging.model.messages.P2pPaymentRequestReminderProperties;
import com.facebook.payments.decorator.PaymentsDecoratorParams;
import com.facebook.payments.receipt.PaymentsReceiptActivity;
import com.facebook.payments.receipt.model.ReceiptCommonParams;
import com.facebook.payments.receipt.model.ReceiptComponentControllerParams;
import com.instagram.filterkit.intf.FilterIds;
import java.util.HashSet;

/* renamed from: X.6yK, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C139436yK implements InterfaceC27382Drd {
    public final C8FA A00;
    public final Context A01;
    public final C13X A03 = new C57742wP(197233);
    public final C13X A02 = new C57762wR(263239);

    public C139436yK(Context context, C8FA c8fa) {
        this.A01 = context;
        this.A00 = c8fa;
    }

    /* JADX WARN: Removed duplicated region for block: B:19:0x00a3  */
    /* JADX WARN: Removed duplicated region for block: B:21:? A[RETURN, SYNTHETIC] */
    @Override // X.InterfaceC27382Drd
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void FRM(FbUserSession fbUserSession, Message message) {
        String str;
        XP6 A02;
        C136326sk DWv;
        C3I9 c3i9;
        C3I9 c3i92;
        WQP wqp;
        Du8 du8 = message.A0F;
        if (du8 != null && (DWv = du8.DWv()) != null) {
            WRZ DcO = DWv.DcO();
            if (DcO != null && (c3i9 = (C3I9) DcO.getCachedNullableTree(779040376, C1226665u.class, -1150380081)) != null && (c3i92 = (C3I9) c3i9.getCachedNullableTree(-542699657, C1226665u.class, 1243290012)) != null && (wqp = (WQP) c3i92.getCachedNullableTree(-1422950858, WQP.class, 1156700751)) != null) {
                XP6 A03 = ((C68703Xa6) this.A03.DrS()).A03(fbUserSession, null, message);
                Context context = this.A00.getContext();
                ((C67992X1l) AbstractC213819z.A0S(context, 197207)).A00(context, fbUserSession, wqp, EnumC67214WnT.ADMIN_MESSAGE_SEE_DETAILS, A03, C0PC.A0N);
                return;
            } else if (DcO != null) {
                str = DcO.A0V();
                A02 = ((C68703Xa6) this.A03.DrS()).A03(fbUserSession, null, message);
                if (str == null) {
                    HashSet A15 = AnonymousClass001.A15();
                    ReceiptCommonParams receiptCommonParams = new ReceiptCommonParams(PaymentsDecoratorParams.A01(), new ReceiptComponentControllerParams(null, null, EnumC95434gdE.A02, EnumC67011Wjb.P2P, str, AbstractC213819z.A0e(AbstractC65047Vll.A00(FilterIds.PARIS), A15, A15), 0L), null);
                    Context context2 = this.A00.getContext();
                    ((C67992X1l) AbstractC213819z.A0S(context2, 197207)).A02(fbUserSession, EnumC67214WnT.ADMIN_MESSAGE_SEE_DETAILS, A02);
                    this.A02.DrS();
                    AbstractC12860nY.A0A(context2, PaymentsReceiptActivity.A0N(context2, C1D5.A02(fbUserSession), receiptCommonParams));
                    return;
                }
                return;
            }
        }
        GenericAdminMessageInfo genericAdminMessageInfo = message.A0J;
        if (genericAdminMessageInfo == null) {
            return;
        }
        String str2 = genericAdminMessageInfo.A09;
        if (str2 == AbstractC102362j4a.A00(4)) {
            GenericAdminMessageExtensibleData genericAdminMessageExtensibleData = genericAdminMessageInfo.A03;
            if (genericAdminMessageExtensibleData == null) {
                genericAdminMessageExtensibleData = null;
            }
            GroupPaymentInfoProperties groupPaymentInfoProperties = (GroupPaymentInfoProperties) genericAdminMessageExtensibleData;
            if (groupPaymentInfoProperties == null) {
                return;
            } else {
                str = groupPaymentInfoProperties.A06;
            }
        } else {
            if (str2 != AbstractC102362j4a.A00(5)) {
                return;
            }
            GenericAdminMessageExtensibleData genericAdminMessageExtensibleData2 = genericAdminMessageInfo.A03;
            if (genericAdminMessageExtensibleData2 == null) {
                genericAdminMessageExtensibleData2 = null;
            }
            P2pPaymentRequestReminderProperties p2pPaymentRequestReminderProperties = (P2pPaymentRequestReminderProperties) genericAdminMessageExtensibleData2;
            if (p2pPaymentRequestReminderProperties == null) {
                return;
            } else {
                str = p2pPaymentRequestReminderProperties.A00;
            }
        }
        A02 = ((C68703Xa6) this.A03.DrS()).A02(fbUserSession, null, message);
        if (str == null) {
        }
    }
}
