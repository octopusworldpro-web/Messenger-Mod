package X;

import android.app.Application;
import redex.C$StoreFenceHelper;

/* loaded from: classes11.dex */
public final class RHN {
    public final Application A00 = AbstractC06760Xh.A00();

    public final C54499Qxh A00(EnumC52473Pxq enumC52473Pxq) {
        Application application;
        int i;
        int ordinal = enumC52473Pxq.ordinal();
        if (ordinal == 0) {
            application = this.A00;
            i = 2132022061;
        } else if (ordinal == 1) {
            application = this.A00;
            i = 2132033970;
        } else {
            if (ordinal != 2) {
                throw AbstractC213519w.A1A();
            }
            application = this.A00;
            i = 2132028213;
        }
        String string = application.getString(i);
        String string2 = application.getString(2132024005);
        String string3 = application.getString(2132024004);
        Integer num = C0PC.A01;
        C54469QxD c54469QxD = new C54469QxD();
        c54469QxD.A01 = string3;
        c54469QxD.A00 = num;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        String string4 = application.getString(2132041816);
        Integer num2 = C0PC.A00;
        C54469QxD c54469QxD2 = new C54469QxD();
        c54469QxD2.A01 = string4;
        c54469QxD2.A00 = num2;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        C54499Qxh c54499Qxh = new C54499Qxh();
        c54499Qxh.A02 = string;
        c54499Qxh.A00 = c54469QxD2;
        c54499Qxh.A01 = c54469QxD;
        c54499Qxh.A03 = string2;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c54499Qxh;
    }
}
