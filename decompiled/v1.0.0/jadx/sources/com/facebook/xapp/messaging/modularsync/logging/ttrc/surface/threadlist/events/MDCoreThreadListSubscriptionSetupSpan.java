package com.facebook.xapp.messaging.modularsync.logging.ttrc.surface.threadlist.events;

import X.AbstractC213419v;
import X.C0PJ;
import X.C62733Ep;
import com.facebook.smartcapture.logging.SmartCaptureErrorFields;
import com.facebook.xapp.messaging.pre.event.PRELoggingEvent;
import java.util.List;

/* loaded from: classes10.dex */
public final class MDCoreThreadListSubscriptionSetupSpan extends PRELoggingEvent {
    public static final List A00 = PRELoggingEvent.A01();

    /* JADX WARN: Illegal instructions before constructor call */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public MDCoreThreadListSubscriptionSetupSpan(Integer num, Integer num2, Integer num3) {
        super(r2);
        String str;
        String str2;
        String str3;
        C62733Ep c62733Ep = new C62733Ep();
        if (num2 != null) {
            switch (num2.intValue()) {
                case 1:
                    str3 = "await_services";
                    break;
                case 2:
                    str3 = "register_subscription";
                    break;
                default:
                    str3 = "ensure_services";
                    break;
            }
            str = C0PJ.A0c("/", str3);
        } else {
            str = "";
        }
        c62733Ep.A00 = C0PJ.A0c("mdcore/thread_list/subscription_setup", str);
        c62733Ep.A01 = num.intValue() != 0 ? "_end" : "_start";
        if (num3 != null) {
            switch (num3.intValue()) {
                case 1:
                    str2 = "service_wait_timeout";
                    break;
                case 2:
                    str2 = SmartCaptureErrorFields.ERROR;
                    break;
                default:
                    str2 = "success";
                    break;
            }
            c62733Ep.A03("mdcore/thread_list/subscription_setup_result", str2);
        }
    }

    @Override // com.facebook.xapp.messaging.pre.event.PRELoggingEvent, X.InterfaceC83694Dx
    public String A50() {
        return AbstractC213419v.A00(2182);
    }

    @Override // com.facebook.xapp.messaging.pre.event.PRELoggingEvent, X.InterfaceC85054Lj
    public List CsX() {
        return A00;
    }
}
