package X;

import com.facebook.papaya.fb.messenger.MessengerPapayaExecutionJobService;
import java.util.concurrent.ExecutorService;

/* renamed from: X.Y1e, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C70106Y1e implements InterfaceC71390Yhb {
    public final /* synthetic */ InterfaceC71390Yhb A00;
    public final /* synthetic */ MessengerPapayaExecutionJobService A01;

    public C70106Y1e(InterfaceC71390Yhb interfaceC71390Yhb, MessengerPapayaExecutionJobService messengerPapayaExecutionJobService) {
        this.A01 = messengerPapayaExecutionJobService;
        this.A00 = interfaceC71390Yhb;
    }

    @Override // X.InterfaceC71390Yhb
    public void FBx(Throwable th) {
        ExecutorService A00 = MessengerPapayaExecutionJobService.A00(this.A01);
        C65054Vlt.A16(A00);
        A00.execute(new YLP(this.A00, th));
    }

    @Override // X.InterfaceC71390Yhb
    public void Fgu(boolean z, boolean z2, String str) {
        ExecutorService A00 = MessengerPapayaExecutionJobService.A00(this.A01);
        C65054Vlt.A16(A00);
        A00.execute(new YP4(this.A00, str, z, z2));
    }

    @Override // X.InterfaceC71390Yhb
    public void onDestroy() {
        ExecutorService A00 = MessengerPapayaExecutionJobService.A00(this.A01);
        C65054Vlt.A16(A00);
        A00.execute(new YHR(this.A00));
    }

    @Override // X.InterfaceC71390Yhb
    public void onLog(String str) {
        ExecutorService A00 = MessengerPapayaExecutionJobService.A00(this.A01);
        C65054Vlt.A16(A00);
        A00.execute(new YLQ(this.A00, str));
    }

    @Override // X.InterfaceC71390Yhb
    public void onStart() {
        ExecutorService A00 = MessengerPapayaExecutionJobService.A00(this.A01);
        C65054Vlt.A16(A00);
        A00.execute(new YHS(this.A00));
    }
}
