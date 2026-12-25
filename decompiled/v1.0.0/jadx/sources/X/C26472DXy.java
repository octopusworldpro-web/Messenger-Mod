package X;

import androidx.fragment.app.FragmentActivity;
import com.facebook.messaging.appointments.plugins.xmactas.bizaibooking.BookAppointmentCtaHandler;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.xapp.messaging.capability.vector.Capabilities;

/* renamed from: X.DXy, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C26472DXy implements InterfaceC44528MdP {
    public final /* synthetic */ FragmentActivity A00;
    public final /* synthetic */ BookAppointmentCtaHandler A01;
    public final /* synthetic */ ThreadKey A02;
    public final /* synthetic */ String A03;
    public final /* synthetic */ String A04;

    public C26472DXy(FragmentActivity fragmentActivity, BookAppointmentCtaHandler bookAppointmentCtaHandler, ThreadKey threadKey, String str, String str2) {
        this.A00 = fragmentActivity;
        this.A01 = bookAppointmentCtaHandler;
        this.A04 = str;
        this.A02 = threadKey;
        this.A03 = str2;
    }

    @Override // X.InterfaceC44528MdP
    public final void FaR(ThreadSummary threadSummary) {
        Capabilities capabilities;
        FragmentActivity fragmentActivity = this.A00;
        if (fragmentActivity.isFinishing() || fragmentActivity.isDestroyed() || threadSummary == null || (capabilities = threadSummary.A0z) == null) {
            return;
        }
        D4f.A00(fragmentActivity, this.A01.A00, this.A02, capabilities, this.A04, this.A03);
    }
}
