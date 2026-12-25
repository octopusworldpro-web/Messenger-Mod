package X;

/* renamed from: X.XrK, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C69575XrK implements InterfaceC71328YgX {
    public C68228XAr A00;

    @Override // X.InterfaceC71328YgX
    public void FHz(EnumC66994WjK enumC66994WjK, String str, String str2, String str3, String str4, int i) {
        String str5;
        C65054Vlt.A13(str);
        C65054Vlt.A0y(enumC66994WjK);
        C68228XAr c68228XAr = this.A00;
        EnumC67183Wmy enumC67183Wmy = EnumC67183Wmy.JOB_FAILED;
        Integer valueOf = Integer.valueOf(i);
        EnumC67181Wmw A00 = X3M.A00(enumC66994WjK);
        if ("UNKNOWN".equals(str3)) {
            str5 = null;
            if (str4 != null) {
                str5 = AbstractC27628Dw9.A0x(str4, str4, ':');
            }
        } else {
            str5 = str4;
        }
        C44912Sn A002 = C68228XAr.A00(c68228XAr);
        if (InterfaceC07190bl.A00(A002)) {
            A002.A0B(enumC67183Wmy, "fa_event_type");
            A002.A0F("fa_run_id", str);
            AbstractC65052Vlq.A0M(A00, null, A002, AbstractC213719y.A0j(valueOf));
            AbstractC65051Vlp.A1G(A002);
            A002.A0F("fa_error_message", str3);
            A002.A0F("fa_error_reason", str5);
            A002.A0F("fa_job_id", str2);
            A002.Eg3();
        }
    }

    @Override // X.InterfaceC71328YgX
    public void FSw(C68501XNm c68501XNm) {
        EnumC67195WnA enumC67195WnA;
        String str;
        C68228XAr c68228XAr = this.A00;
        EnumC67183Wmy enumC67183Wmy = EnumC67183Wmy.RESULT;
        String str2 = c68501XNm.A08;
        int i = c68501XNm.A03;
        EnumC67181Wmw A00 = X3M.A00(c68501XNm.A04);
        switch (c68501XNm.A05.intValue()) {
            case 0:
                enumC67195WnA = EnumC67195WnA.SUCCESS;
                break;
            case 1:
                enumC67195WnA = EnumC67195WnA.CONFIG_FETCH_FAILED;
                break;
            case 2:
                enumC67195WnA = EnumC67195WnA.CONFIG_EMPTY;
                break;
            case 3:
                enumC67195WnA = EnumC67195WnA.SUBMIT_FAILED;
                break;
            case 4:
                enumC67195WnA = EnumC67195WnA.SUBMIT_SERVER_ERROR;
                break;
            default:
                enumC67195WnA = EnumC67195WnA.ALL_JOBS_FAILED;
                break;
        }
        int i2 = c68501XNm.A00;
        int i3 = c68501XNm.A02;
        int i4 = c68501XNm.A01;
        String str3 = c68501XNm.A06;
        String str4 = c68501XNm.A07;
        if ("UNKNOWN".equals(str3)) {
            str = null;
            if (str4 != null) {
                str = AbstractC27628Dw9.A0x(str4, str4, ':');
            }
        } else {
            str = str4;
        }
        C44912Sn A002 = C68228XAr.A00(c68228XAr);
        if (InterfaceC07190bl.A00(A002)) {
            A002.A0B(enumC67183Wmy, "fa_event_type");
            A002.A0F("fa_run_id", str2);
            AbstractC65052Vlq.A0M(A00, enumC67195WnA, A002, AbstractC213519w.A0j(i));
            A002.A0E("fa_config_count", AbstractC213519w.A0j(i2));
            A002.A0E("fa_jobs_processed", AbstractC213519w.A0j(i3));
            A002.A0E("fa_jobs_failed", AbstractC213519w.A0j(i4));
            A002.A0F("fa_error_message", str3);
            A002.A0F("fa_error_reason", str);
            A002.A0F("fa_job_id", null);
            A002.Eg3();
        }
    }

    @Override // X.InterfaceC71328YgX
    public void FSx(EnumC66994WjK enumC66994WjK, String str, int i) {
        C65054Vlt.A13(str);
        C65054Vlt.A0v(enumC66994WjK);
        C68228XAr c68228XAr = this.A00;
        EnumC67183Wmy enumC67183Wmy = EnumC67183Wmy.STARTED;
        Integer valueOf = Integer.valueOf(i);
        EnumC67181Wmw A00 = X3M.A00(enumC66994WjK);
        C44912Sn A002 = C68228XAr.A00(c68228XAr);
        if (InterfaceC07190bl.A00(A002)) {
            A002.A0B(enumC67183Wmy, "fa_event_type");
            A002.A0F("fa_run_id", str);
            AbstractC65052Vlq.A0M(A00, null, A002, AbstractC213719y.A0j(valueOf));
            AbstractC65051Vlp.A1G(A002);
            AbstractC65051Vlp.A1F(A002);
        }
    }
}
