package X;

import com.facebook.rsys.filelogging.gen.LogFileStats;

/* renamed from: X.eRz, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C88345eRz implements InterfaceC91683fPa {
    public final /* synthetic */ int A00;
    public final /* synthetic */ LogFileStats A01;
    public final /* synthetic */ C21545AiZ A02;
    public final /* synthetic */ String A03;
    public final /* synthetic */ String A04;

    public C88345eRz(LogFileStats logFileStats, C21545AiZ c21545AiZ, String str, String str2, int i) {
        this.A02 = c21545AiZ;
        this.A00 = i;
        this.A04 = str;
        this.A01 = logFileStats;
        this.A03 = str2;
    }

    @Override // X.InterfaceC91683fPa
    public void EyS() {
        InterfaceC07190bl A5e = this.A02.A00.A5e("rtc_large_log_upload");
        if (A5e.isSampled()) {
            C5N9.A1L(A5e, "log_type", this.A00);
            C5N9.A1L(A5e, "status", 5);
            C5N9.A1L(A5e, "requestor", 1);
            A5e.AA7("shared_call_id", this.A04);
            A5e.AA7("local_call_id", this.A03);
            A5e.Eg3();
        }
    }

    @Override // X.InterfaceC91683fPa
    public void F1e(C87097e22 c87097e22) {
        C65054Vlt.A13(c87097e22);
        String str = c87097e22.A03;
        C65054Vlt.A13(str);
        String optString = new C91177fGM(str).optString("manifoldPath");
        InterfaceC07190bl A5e = this.A02.A00.A5e("rtc_large_log_upload");
        if (A5e.isSampled()) {
            C5N9.A1L(A5e, "log_type", this.A00);
            C5N9.A1L(A5e, "status", 6);
            C5N9.A1L(A5e, "requestor", 1);
            A5e.AA7("manifold_path", optString);
            A5e.AA7("shared_call_id", this.A04);
            LogFileStats logFileStats = this.A01;
            A5e.A8i(AbstractC92359fao.A00(46), logFileStats != null ? AbstractC213519w.A0j(logFileStats.logBytes) : null);
            A5e.A8i("dropped_logs_count", logFileStats != null ? AbstractC213519w.A0j(logFileStats.droppedLogsCount) : null);
            A5e.A8i("dropped_log_bytes", logFileStats != null ? AbstractC213519w.A0j(logFileStats.droppedLogBytes) : null);
            A5e.AA7("local_call_id", this.A03);
            A5e.Eg3();
        }
    }

    @Override // X.InterfaceC91683fPa
    public void FAX(C154237mk c154237mk) {
        InterfaceC07190bl A5e = this.A02.A00.A5e("rtc_large_log_upload");
        if (A5e.isSampled()) {
            C5N9.A1L(A5e, "log_type", this.A00);
            C5N9.A1L(A5e, "status", 5);
            C5N9.A1L(A5e, "requestor", 1);
            A5e.AA7("shared_call_id", this.A04);
            A5e.AA7("local_call_id", this.A03);
            A5e.Eg3();
        }
    }

    @Override // X.InterfaceC91683fPa
    public void FVk(float f) {
    }

    @Override // X.InterfaceC91683fPa
    public void onStart() {
        InterfaceC07190bl A5e = this.A02.A00.A5e("rtc_large_log_upload");
        if (A5e.isSampled()) {
            C5N9.A1L(A5e, "log_type", this.A00);
            C5N9.A1L(A5e, "status", 4);
            C5N9.A1L(A5e, "requestor", 1);
            A5e.AA7("shared_call_id", this.A04);
            LogFileStats logFileStats = this.A01;
            A5e.A8i(AbstractC92359fao.A00(46), logFileStats != null ? AbstractC213519w.A0j(logFileStats.logBytes) : null);
            A5e.A8i("dropped_logs_count", logFileStats != null ? AbstractC213519w.A0j(logFileStats.droppedLogsCount) : null);
            A5e.A8i("dropped_log_bytes", logFileStats != null ? AbstractC213519w.A0j(logFileStats.droppedLogBytes) : null);
            A5e.AA7("local_call_id", this.A03);
            A5e.Eg3();
        }
    }
}
