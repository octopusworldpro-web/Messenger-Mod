package X;

import android.os.Bundle;
import com.facebook.auth.viewercontext.ViewerContext;
import com.facebook.graphservice.tree.TreeJNI;
import com.facebook.messaging.model.messages.Message;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.professionalservices.appointmentreminder.shared.AppointmentReminderExtensionParams;
import redex.C$StoreFenceHelper;

/* renamed from: X.WXp, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C66533WXp extends AbstractC60433TiW {
    public ViewerContext A00;

    public static final void A00(Message message, C66533WXp c66533WXp) {
        C136326sk DWv;
        WRZ DcO;
        C66380WQm A0a;
        TreeJNI cachedNullableTree;
        ThreadKey threadKey;
        Du8 du8 = message.A0F;
        if (du8 == null || (DWv = du8.DWv()) == null || (DcO = DWv.DcO()) == null || (A0a = DcO.A0a()) == null || (cachedNullableTree = A0a.getCachedNullableTree(-338933785, C1226665u.class, 2105074997)) == null || (threadKey = message.A0e) == null) {
            return;
        }
        String A0V = A0a.A0V();
        String cachedNullableString = A0a.getCachedNullableString(628709103);
        long timeValue = cachedNullableTree.getTimeValue(109757538);
        if (A0V == null) {
            A0V = "";
        }
        if (cachedNullableString == null) {
            cachedNullableString = "";
        }
        AppointmentReminderExtensionParams appointmentReminderExtensionParams = new AppointmentReminderExtensionParams();
        appointmentReminderExtensionParams.A01 = timeValue;
        appointmentReminderExtensionParams.A02 = threadKey;
        appointmentReminderExtensionParams.A07 = true;
        appointmentReminderExtensionParams.A08 = false;
        appointmentReminderExtensionParams.A06 = A0V;
        appointmentReminderExtensionParams.A03 = cachedNullableString;
        appointmentReminderExtensionParams.A00 = 0;
        appointmentReminderExtensionParams.A04 = null;
        appointmentReminderExtensionParams.A05 = null;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        Bundle A06 = AnonymousClass001.A06();
        String A00 = C5N8.A00(860);
        A06.putParcelable(A00, appointmentReminderExtensionParams);
        DOH doh = new DOH(A06, null, A00);
        InterfaceC27437Dsh interfaceC27437Dsh = ((AbstractC60433TiW) c66533WXp).A00;
        if (interfaceC27437Dsh != null) {
            interfaceC27437Dsh.FuR(c66533WXp, doh);
        }
    }

    public static final boolean A01(Message message, C66533WXp c66533WXp) {
        WRZ wrz;
        C136326sk DWv;
        Du8 du8 = message.A0F;
        if (du8 == null || (DWv = du8.DWv()) == null || (wrz = DWv.DcO()) == null || wrz.A0a() == null) {
            wrz = null;
        }
        boolean z = false;
        if (wrz != null) {
            C66380WQm A0a = wrz.A0a();
            if (AbstractC68038X3f.A00(A0a) && (A0a == null || A0a.A0a() == EnumC36488Ijq.A03)) {
                z = true;
                if (c66533WXp.A00 != null) {
                    return !r0.mIsPageContext;
                }
            }
        }
        return z;
    }
}
