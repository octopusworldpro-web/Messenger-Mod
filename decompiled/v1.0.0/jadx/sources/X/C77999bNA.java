package X;

import com.facebookpay.expresscheckout.logging.ComponentLoggingData;
import com.facebookpay.logging.LoggingContext;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.Map;

/* renamed from: X.bNA, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C77999bNA implements InterfaceC80569c6D {
    public InterfaceC07180bk A00;

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Removed duplicated region for block: B:37:0x01a3  */
    @Override // X.InterfaceC80569c6D
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void Eg8(String str, java.util.Map map) {
        InterfaceC07190bl A5e;
        Object obj;
        C8ZC c8zc;
        String str2;
        C72238Yxl c72238Yxl;
        C65054Vlt.A13(str);
        if (map == null) {
            throw AnonymousClass001.A0Q();
        }
        LoggingContext loggingContext = (LoggingContext) map.get("logging_context");
        if (loggingContext == null || loggingContext.A05 || loggingContext.A03.contains(str)) {
            return;
        }
        C8Z7.A00(loggingContext.A02);
        C8Z9 c8z9 = C8Z9.A01;
        C8ZA.A00 = c8z9;
        java.util.Set set = loggingContext.A04;
        C65054Vlt.A14(set);
        LinkedHashMap A11 = AbstractC213519w.A11();
        Iterator A19 = AnonymousClass001.A19(map);
        while (A19.hasNext()) {
            Map.Entry A1B = AnonymousClass001.A1B(A19);
            Object key = A1B.getKey();
            Object value = A1B.getValue();
            if (set.contains(key)) {
                if (value instanceof String) {
                    value = "";
                }
            }
            A11.put(key, value);
        }
        switch (str.hashCode()) {
            case 738211679:
                if (str.equals("client_load_fbpayui_success")) {
                    A5e = this.A00.A5e("client_load_fbpayui_success");
                    if (A5e.isSampled()) {
                        obj = A11.get("component_logging_data");
                        if (obj == null) {
                            throw AnonymousClass001.A0Q();
                        }
                        ComponentLoggingData componentLoggingData = (ComponentLoggingData) obj;
                        c72238Yxl = new C72238Yxl();
                        c72238Yxl.A07("context_component_name", componentLoggingData.A01);
                        AbstractC71805Yoi.A10(c72238Yxl, loggingContext);
                        c72238Yxl.A02(AbstractC75111aLv.A00(loggingContext), "logging_policy");
                        String str3 = componentLoggingData.A02;
                        c72238Yxl.A07("view_name", str3);
                        c72238Yxl.A07("target_name", str3);
                        AbstractC71803Yog.A1E(A5e, c72238Yxl);
                        if (A11.get("extra_data") != null) {
                            Object obj2 = A11.get("extra_data");
                            if (obj2 == null) {
                                throw AnonymousClass001.A0Q();
                            }
                            A5e.A8k("extra_data", (java.util.Map) obj2);
                        }
                        C8Z8.A00(A5e);
                        return;
                    }
                    return;
                }
                throw C0PJ.A06("Invalid event name: ", str);
            case 1190396159:
                if (str.equals("user_click_ecpentry_atomic")) {
                    InterfaceC07190bl A5e2 = this.A00.A5e("user_click_ecpentry_atomic");
                    if (A5e2.isSampled()) {
                        KD9.A1J(A5e2, loggingContext.A02);
                        A5e2.A7z(c8z9, "product_type");
                        Object obj3 = A11.get("platform");
                        if (!(obj3 instanceof C8ZC) || (c8zc = (C8ZC) obj3) == null) {
                            c8zc = C8ZC.ANDROID;
                        }
                        A5e2.A7z(C8ZC.valueOf(AbstractC166118Or.A0u(c8zc.name())), "platform");
                        A5e2.A8i("actual_event_time", AbstractC166108Oq.A0o());
                        Object obj4 = A11.get("TARGET_NAME");
                        if (!(obj4 instanceof String) || (str2 = (String) obj4) == null) {
                            str2 = "offsite_checkout";
                        }
                        C72236Yxj c72236Yxj = new C72236Yxj();
                        AbstractC71805Yoi.A10(c72236Yxj, loggingContext);
                        c72236Yxj.A02(AbstractC75111aLv.A00(loggingContext), "logging_policy");
                        c72236Yxj.A07("target_name", str2);
                        AbstractC71803Yog.A1E(A5e2, c72236Yxj);
                        if (A11.get("extra_data") != null) {
                            Object obj5 = A11.get("extra_data");
                            if (obj5 == null) {
                                throw AnonymousClass001.A0Q();
                            }
                            A5e2.A8k("extra_data", (java.util.Map) obj5);
                        }
                        A5e2.Eg3();
                        return;
                    }
                    return;
                }
                throw C0PJ.A06("Invalid event name: ", str);
            case 1317866292:
                if (str.equals("client_load_fbpayui_init")) {
                    A5e = this.A00.A5e("client_load_fbpayui_init");
                    if (A5e.isSampled()) {
                        obj = A11.get("component_logging_data");
                        if (obj == null) {
                            throw AnonymousClass001.A0Q();
                        }
                        ComponentLoggingData componentLoggingData2 = (ComponentLoggingData) obj;
                        c72238Yxl = new C72238Yxl();
                        c72238Yxl.A07("context_component_name", componentLoggingData2.A01);
                        AbstractC71805Yoi.A10(c72238Yxl, loggingContext);
                        c72238Yxl.A02(AbstractC75111aLv.A00(loggingContext), "logging_policy");
                        String str32 = componentLoggingData2.A02;
                        c72238Yxl.A07("view_name", str32);
                        c72238Yxl.A07("target_name", str32);
                        AbstractC71803Yog.A1E(A5e, c72238Yxl);
                        if (A11.get("extra_data") != null) {
                        }
                        C8Z8.A00(A5e);
                        return;
                    }
                    return;
                }
                throw C0PJ.A06("Invalid event name: ", str);
            case 2044086485:
                if (str.equals("user_click_fbpayui_atomic")) {
                    Object obj6 = A11.get("component_logging_data");
                    if (obj6 == null) {
                        throw AnonymousClass001.A0Q();
                    }
                    ComponentLoggingData componentLoggingData3 = (ComponentLoggingData) obj6;
                    c72238Yxl = new C72238Yxl();
                    c72238Yxl.A07("context_component_name", componentLoggingData3.A01);
                    AbstractC71805Yoi.A10(c72238Yxl, loggingContext);
                    c72238Yxl.A02(AbstractC75111aLv.A00(loggingContext), "logging_policy");
                    c72238Yxl.A07("target_name", componentLoggingData3.A02);
                    A5e = this.A00.A5e("user_click_fbpayui_atomic");
                    if (!A5e.isSampled()) {
                        return;
                    }
                    AbstractC71803Yog.A1E(A5e, c72238Yxl);
                    if (A11.get("extra_data") != null) {
                    }
                    C8Z8.A00(A5e);
                    return;
                }
                throw C0PJ.A06("Invalid event name: ", str);
            default:
                throw C0PJ.A06("Invalid event name: ", str);
        }
    }
}
