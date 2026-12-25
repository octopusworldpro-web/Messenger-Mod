package X;

import com.facebook.messaging.professionalservices.booking.calendar.CalendarExportUpsellActivity;
import com.google.android.gms.common.api.Status;

/* renamed from: X.bNo, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C78037bNo implements InterfaceC80577c6L {
    public final /* synthetic */ C78023bNZ A00;
    public final /* synthetic */ AbstractC71818Yp4 A01;

    public C78037bNo(C78023bNZ c78023bNZ, AbstractC71818Yp4 abstractC71818Yp4) {
        this.A01 = abstractC71818Yp4;
        this.A00 = c78023bNZ;
    }

    @Override // X.InterfaceC80577c6L
    public /* bridge */ /* synthetic */ void FaW(InterfaceC80576c6K interfaceC80576c6K) {
        if (((Status) interfaceC80576c6K).A00 <= 0) {
            CalendarExportUpsellActivity calendarExportUpsellActivity = this.A00.A00;
            AbstractC05940Te A00 = ((C0A3) calendarExportUpsellActivity.A0E.DrS()).A00();
            AbstractC71818Yp4 abstractC71818Yp4 = this.A01;
            A00.A09(calendarExportUpsellActivity, AbstractC76433aom.A00(abstractC71818Yp4.A02(), ((ZRA) abstractC71818Yp4.A04(AbstractC75425aRA.A01)).A00), 1);
        }
    }
}
