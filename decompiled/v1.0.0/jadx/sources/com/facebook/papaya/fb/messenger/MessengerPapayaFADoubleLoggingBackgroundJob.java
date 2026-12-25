package com.facebook.papaya.fb.messenger;

import X.AbstractC110011lVo;
import X.AbstractC213519w;
import X.AbstractC61783Aq;
import X.C0PJ;
import X.C1Oh;
import X.C59412zN;
import X.C65054Vlt;
import X.InterfaceC07180bk;
import X.InterfaceC07190bl;
import X.InterfaceC71780YoH;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.privacy.acs.falco.FalcoACSProvider;
import java.util.Random;

/* loaded from: classes13.dex */
public final class MessengerPapayaFADoubleLoggingBackgroundJob {
    public static final void A00() {
        InterfaceC71780YoH A07 = C59412zN.A07();
        FbUserSession A03 = AbstractC61783Aq.A03();
        MobileConfigUnsafeContext mobileConfigUnsafeContext = (MobileConfigUnsafeContext) A07;
        long COO = mobileConfigUnsafeContext.COO(36595925979303042L);
        InterfaceC07180bk A01 = C1Oh.A01(A03);
        String DY5 = mobileConfigUnsafeContext.DY5(36877400956142299L);
        C65054Vlt.A14(A01);
        Random random = AbstractC110011lVo.A00;
        if (random.nextInt(100) < COO) {
            InterfaceC07190bl A5e = A01.A5e("fa_double_logging_event");
            if (A5e.isSampled()) {
                A5e.AA7("app_name", "Messenger");
                A5e.AA7("platform", "Android");
                A5e.A8i("timestamp_ms", Long.valueOf(System.currentTimeMillis()));
                A5e.A7Z("boolean_property_1", Boolean.valueOf(AbstractC110011lVo.A00()));
                A5e.A8i("int_property_1", AbstractC213519w.A0j(random.nextInt(1000)));
                A5e.A7t("float_property_1", Double.valueOf(random.nextDouble() * 1000.0d));
                int nextInt = random.nextInt(100);
                A5e.AA7("string_property_1", nextInt <= 58 ? "event_1" : nextInt <= 74 ? "event_2" : nextInt <= 81 ? "event_3" : nextInt <= 93 ? "event_4" : nextInt <= 98 ? "event_5" : "event_6");
                A5e.A7Z("boolean_property_2", AbstractC110011lVo.A00() ? null : Boolean.valueOf(AbstractC110011lVo.A00()));
                A5e.A8i("int_property_2", AbstractC110011lVo.A00() ? null : AbstractC213519w.A0j(random.nextInt(1000)));
                A5e.A7t("float_property_2", AbstractC110011lVo.A00() ? null : Double.valueOf(random.nextDouble() * 1000.0d));
                A5e.AA7("string_property_2", AbstractC110011lVo.A00() ? null : C0PJ.A0V("random_string_", random.nextInt(100)));
                A5e.AA7(FalcoACSProvider.TAG, DY5);
                A5e.Eg3();
            }
        }
    }
}
