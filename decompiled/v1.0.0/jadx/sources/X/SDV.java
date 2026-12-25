package X;

import android.content.Context;
import com.facebook.messaging.rtc.incall.plugins.notification.feature.moderatorcontrols.ModeratorControlsImplementation;

/* loaded from: classes11.dex */
public final class SDV implements Runnable {
    public static final String __redex_internal_original_name = "ModeratorControlsImplementation$moderatorControlsStateListener$1$onParticipantMuted$1";
    public final /* synthetic */ ModeratorControlsImplementation A00;
    public final /* synthetic */ String A01;

    public SDV(ModeratorControlsImplementation moderatorControlsImplementation, String str) {
        this.A00 = moderatorControlsImplementation;
        this.A01 = str;
    }

    @Override // java.lang.Runnable
    public final void run() {
        C21424Afh A00;
        ModeratorControlsImplementation moderatorControlsImplementation = this.A00;
        String str = this.A01;
        if (str == null || (A00 = InterfaceC57552SaS.A00(moderatorControlsImplementation.A02, str)) == null) {
            return;
        }
        InterfaceC57554SaU interfaceC57554SaU = ((AbstractC54090Qpo) moderatorControlsImplementation).A00;
        if (interfaceC57554SaU != null) {
            AUY auy = AUY.A0Z;
            Context context = moderatorControlsImplementation.A00;
            interfaceC57554SaU.G95(new BEF(null, null, EnumC34401pt.A4m, AnonymousClass234.A06, new C22544BDv(ViewOnClickListenerC55389Rcf.A00(moderatorControlsImplementation, 102), context.getString(2132037955)), null, auy, AbstractC213719y.A0o(context, A00.A07, 2132037957), context.getString(2132037956), C92368fay.A00, AbstractC23093Bab.A0Y(moderatorControlsImplementation.A04).BI5(), 2132542817, 5000L, false, false));
        }
        if (AbstractC166118Or.A0U(moderatorControlsImplementation.A03).EVP()) {
            C21290Acq.A04((C21290Acq) moderatorControlsImplementation.A09.DrS(), "mute_notification_executed", str);
        } else {
            AbstractC166128Os.A0T().A04(AbstractC166118Or.A0P(moderatorControlsImplementation.A07).A01, "PARTICIPANT_MUTE_NOTIFICATION_SHOWN", "CALL_UI");
        }
    }
}
