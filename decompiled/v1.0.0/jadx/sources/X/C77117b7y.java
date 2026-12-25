package X;

import com.facebook.messenger.plugins.mediareceiverfetchplugin.OrcaMediaReceiverFetchPluginCallbacks;

/* renamed from: X.b7y, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C77117b7y implements InterfaceC80698c8R {
    public final /* synthetic */ OrcaMediaReceiverFetchPluginCallbacks.MediaReceiverFetchExecutionCallback A00;

    public C77117b7y(OrcaMediaReceiverFetchPluginCallbacks.MediaReceiverFetchExecutionCallback mediaReceiverFetchExecutionCallback) {
        this.A00 = mediaReceiverFetchExecutionCallback;
    }

    @Override // X.InterfaceC80698c8R
    public void FAk(Throwable th) {
        this.A00.run(null, null, null, null, null, null, null, null, null, null);
    }

    @Override // X.InterfaceC80698c8R
    public void Fid(Integer num, Long l, String str, String str2, String str3, int i, int i2, long j) {
        C65054Vlt.A13(str);
        C65054Vlt.A0x(str3);
        this.A00.run(str, str2, null, Long.valueOf(j), l, null, str3, Integer.valueOf(i), Integer.valueOf(i2), num);
    }

    @Override // X.InterfaceC80698c8R
    public /* synthetic */ void Fio(InterfaceC80354c2Z interfaceC80354c2Z, Integer num, Long l, String str, String str2, String str3, int i, int i2, long j) {
        C65054Vlt.A14(str);
        C65054Vlt.A0y(str3);
        Fid(num, l, str, str2, str3, i, i2, j);
    }
}
