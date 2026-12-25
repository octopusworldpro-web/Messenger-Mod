package X;

import android.content.Context;
import androidx.fragment.app.FragmentActivity;
import com.facebook.dsp.core.ColorData;
import com.facebook.messaging.msys.thread.schedulemessage.service.MessengerScheduleMessageSender;
import com.meta.foa.cds.CdsBottomSheetDimmingBehaviour;
import redex.C$StoreFenceHelper;

/* renamed from: X.OAf, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public abstract class AbstractC48448OAf {
    public static final void A00(Context context, MessengerScheduleMessageSender messengerScheduleMessageSender, PTU ptu, OZ5 oz5, O6Y o6y, String str, InterfaceC102348j4H interfaceC102348j4H) {
        Context context2 = context instanceof FragmentActivity ? context : null;
        OuH ouH = new OuH();
        ouH.A01 = ptu;
        ouH.A03 = o6y;
        ouH.A04 = str;
        ouH.A00 = messengerScheduleMessageSender;
        ouH.A05 = interfaceC102348j4H;
        ouH.A02 = oz5;
        ouH.A06 = true;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        C47214NjR c47214NjR = new C47214NjR();
        c47214NjR.A00 = AbstractC213519w.A0y(context2);
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        C45363Mr8 c45363Mr8 = new C45363Mr8(1.0f, false);
        ColorData A00 = OBW.A00(context, EnumC47742Nry.A1u);
        EnumC67150WmO enumC67150WmO = W20.A0e;
        EnumC67151WmP enumC67151WmP = W20.A0b;
        W24 w24 = W20.A0d;
        W1W w1w = W1W.A03;
        XQy.A00(context, ouH, AbstractC45333Mqe.A08(A00, CdsBottomSheetDimmingBehaviour.Default.A00, enumC67151WmP, w24, enumC67150WmO, c45363Mr8), ptu, new VQG(34, c47214NjR, ouH, ptu));
    }
}
