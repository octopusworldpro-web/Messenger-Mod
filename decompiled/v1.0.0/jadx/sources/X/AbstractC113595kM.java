package X;

/* renamed from: X.5kM, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public abstract class AbstractC113595kM {
    /* JADX WARN: Code restructure failed: missing block: B:32:0x008a, code lost:
    
        if (r10 != null) goto L13;
     */
    /* JADX WARN: Code restructure failed: missing block: B:34:0x0086, code lost:
    
        if (r10 != null) goto L10;
     */
    /* JADX WARN: Code restructure failed: missing block: B:36:0x0082, code lost:
    
        if (r10 != null) goto L7;
     */
    /* JADX WARN: Removed duplicated region for block: B:20:0x0047  */
    /* JADX WARN: Removed duplicated region for block: B:23:0x005b  */
    /* JADX WARN: Removed duplicated region for block: B:29:? A[RETURN, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static void A00(InterfaceC07180bk interfaceC07180bk, EnumC110775fa enumC110775fa, C8N9 c8n9, String str, String str2) {
        String str3;
        String str4;
        String str5;
        String str6;
        Long l;
        InterfaceC07190bl A5e;
        str3 = "[null]";
        if (c8n9 == null || c8n9.Byt() == null) {
            str4 = "[null]";
        } else {
            str4 = c8n9.Byt();
        }
        if (c8n9.Dln() != null) {
            str5 = c8n9.Dln().toString();
            if (c8n9.CbL() != null) {
                str6 = c8n9.CbL();
                str3 = c8n9.CbN() != null ? c8n9.CbL() : "[null]";
                if (c8n9.EJ5()) {
                    l = Long.valueOf(c8n9.Dm5());
                    if (enumC110775fa != EnumC110775fa.CLIENT_RECEIVE_RESPONSE_NULL) {
                        C15700sj.A0K("PrivacyFlowTriggerLogger", "%s; flowname '%s', behavior '%s', deeplink '%s', weburi '%s'", str2, str4, str5, str6, str3);
                    }
                    A5e = interfaceC07180bk.A5e("privacy_flow_trigger_event");
                    if (A5e.isSampled()) {
                        return;
                    }
                    A5e.A7z(enumC110775fa, "trigger_event");
                    A5e.AA7("flow_name", str4);
                    A5e.A8i("ttl", l);
                    A5e.AA7("extra_data_json", str);
                    if (enumC110775fa == EnumC110775fa.CLIENT_ERROR) {
                        A5e.AA7("trigger_error", str2);
                    }
                    A5e.Eg3();
                    return;
                }
                l = null;
                if (enumC110775fa != EnumC110775fa.CLIENT_RECEIVE_RESPONSE_NULL) {
                }
                A5e = interfaceC07180bk.A5e("privacy_flow_trigger_event");
                if (A5e.isSampled()) {
                }
            }
            str6 = "[null]";
        }
        str5 = "[null]";
    }

    /* JADX WARN: Code restructure failed: missing block: B:32:0x0093, code lost:
    
        if (r10 != null) goto L13;
     */
    /* JADX WARN: Code restructure failed: missing block: B:34:0x008f, code lost:
    
        if (r10 != null) goto L10;
     */
    /* JADX WARN: Code restructure failed: missing block: B:36:0x008b, code lost:
    
        if (r10 != null) goto L7;
     */
    /* JADX WARN: Removed duplicated region for block: B:20:0x0046  */
    /* JADX WARN: Removed duplicated region for block: B:23:0x005a  */
    /* JADX WARN: Removed duplicated region for block: B:29:? A[RETURN, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static void A01(InterfaceC07180bk interfaceC07180bk, EnumC110775fa enumC110775fa, C8N9 c8n9, String str, String str2, long j) {
        String str3;
        String str4;
        String str5;
        String str6;
        Long l;
        InterfaceC07190bl A5e;
        str3 = "[null]";
        if (c8n9 == null || c8n9.Byt() == null) {
            str4 = "[null]";
        } else {
            str4 = c8n9.Byt();
        }
        if (c8n9.Dln() != null) {
            str5 = c8n9.Dln().toString();
            if (c8n9.CbL() != null) {
                str6 = c8n9.CbL();
                str3 = c8n9.CbN() != null ? c8n9.CbL() : "[null]";
                if (c8n9.EJ5()) {
                    l = AbstractC213519w.A0j(c8n9.Dm5());
                    if (enumC110775fa != EnumC110775fa.CLIENT_FLOW_LAUNCH) {
                        C15700sj.A0K("PrivacyFlowTriggerLogger", "%s; flowname '%s', behavior '%s', deeplink '%s', weburi '%s'", str2, str4, str5, str6, str3);
                    }
                    A5e = interfaceC07180bk.A5e("privacy_flow_trigger_event");
                    if (A5e.isSampled()) {
                        return;
                    }
                    A5e.A7z(enumC110775fa, "trigger_event");
                    A5e.AA7("flow_name", str4);
                    A5e.A8i("ttl", l);
                    A5e.AA7("extra_data_json", str);
                    if (enumC110775fa == EnumC110775fa.CLIENT_ERROR) {
                        A5e.AA7("trigger_error", str2);
                    }
                    A5e.A8i("process_time", Long.valueOf(j));
                    A5e.Eg3();
                    return;
                }
                l = null;
                if (enumC110775fa != EnumC110775fa.CLIENT_FLOW_LAUNCH) {
                }
                A5e = interfaceC07180bk.A5e("privacy_flow_trigger_event");
                if (A5e.isSampled()) {
                }
            }
            str6 = "[null]";
        }
        str5 = "[null]";
    }

    public static void A02(InterfaceC07180bk interfaceC07180bk, String str, String str2, String str3) {
        InterfaceC07190bl A5e = interfaceC07180bk.A5e("privacy_flow_trigger_event");
        if (str == null) {
            str = "[null]";
        }
        C15700sj.A0K("PrivacyFlowTriggerLogger", "CLIENT_ERROR: %s; launch link '%s'", str3, str);
        if (A5e.isSampled()) {
            A5e.A7z(EnumC110775fa.CLIENT_ERROR, "trigger_event");
            A5e.AA7("extra_data_json", str2);
            A5e.AA7("trigger_error", str3);
            A5e.Eg3();
        }
    }
}
