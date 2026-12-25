package X;

import android.os.Bundle;
import android.os.Parcelable;
import com.facebook.messaging.professionalservices.appointmentreminder.shared.AppointmentReminderExtensionParams;
import java.lang.ref.WeakReference;

/* renamed from: X.Xt4, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C69678Xt4 implements InterfaceC163678Eb {
    @Override // X.InterfaceC163678Eb
    public C65062Vm2 Bss(Parcelable parcelable) {
        if (!(parcelable instanceof AppointmentReminderExtensionParams)) {
            throw AnonymousClass001.A0P("getExtension requires AppointmentReminderExtensionParams");
        }
        C65054Vlt.A13(parcelable);
        C66243WJx c66243WJx = new C66243WJx();
        Bundle A06 = AnonymousClass001.A06();
        A06.putParcelable("arg_appointment_reminder_params", parcelable);
        c66243WJx.setArguments(A06);
        return c66243WJx;
    }

    @Override // X.InterfaceC163678Eb
    public CuV Bsv() {
        return CuV.A04;
    }

    @Override // X.InterfaceC163678Eb
    public /* synthetic */ C65062Vm2 Bsw(Parcelable parcelable, WeakReference weakReference) {
        return null;
    }
}
