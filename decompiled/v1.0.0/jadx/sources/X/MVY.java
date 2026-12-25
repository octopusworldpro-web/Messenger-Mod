package X;

import com.facebook.graphql.calls.GraphQlCallInput;
import com.facebook.graphql.query.GraphQlQueryParamSet;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.google.common.util.concurrent.ListenableFuture;
import com.oculus.settings.SettingsSyncData;
import java.util.concurrent.Callable;
import kotlin.Unit;

/* loaded from: classes9.dex */
public final class MVY implements Callable {
    public final /* synthetic */ long A00;
    public final /* synthetic */ long A01;
    public final /* synthetic */ InterfaceC57558Sak A02;
    public final /* synthetic */ C13Y A03;
    public final /* synthetic */ C43577M6a A04;
    public final /* synthetic */ ThreadKey A05;
    public final /* synthetic */ ListenableFuture A06;
    public final /* synthetic */ ListenableFuture A07;
    public final /* synthetic */ String A08;

    public MVY(InterfaceC57558Sak interfaceC57558Sak, C13Y c13y, C43577M6a c43577M6a, ThreadKey threadKey, ListenableFuture listenableFuture, ListenableFuture listenableFuture2, String str, long j, long j2) {
        this.A07 = listenableFuture;
        this.A06 = listenableFuture2;
        this.A02 = interfaceC57558Sak;
        this.A04 = c43577M6a;
        this.A01 = j;
        this.A00 = j2;
        this.A03 = c13y;
        this.A08 = str;
        this.A05 = threadKey;
    }

    @Override // java.util.concurrent.Callable
    public /* bridge */ /* synthetic */ Object call() {
        Long l = (Long) AbstractC92464j8.A00(this.A07);
        C02460Cn c02460Cn = (C02460Cn) AbstractC92464j8.A00(this.A06);
        if (l == null || c02460Cn == null) {
            InterfaceC44691Mg3.A00(this.A02, "Failed to get server thread key or encryption key");
        } else {
            PVK pvk = (PVK) this.A03.DrS();
            C65054Vlt.A0r(pvk);
            C43577M6a c43577M6a = this.A04;
            String A0f = AbstractC213619x.A0f(l);
            long j = this.A01;
            long j2 = this.A00;
            Object obj = c02460Cn.second;
            String A0W = AbstractC213619x.A0W();
            C65054Vlt.A17(obj, 0);
            C0D0 c0d0 = GraphQlCallInput.A02;
            C009504z A0H = C5N9.A0H(c0d0, obj, "encrypted_coordinates");
            C009504z.A01(A0H, Integer.valueOf((int) j2), AbstractC213419v.A00(565));
            C009504z A0H2 = C5N9.A0H(c0d0, A0W, "client_mutation_id");
            A0H2.A0J(A0H, "live_location_data");
            C009504z.A01(A0H2, A0f, "thread_key");
            C009504z.A01(A0H2, String.valueOf(j), "expiration_timestamp_ms_string");
            GraphQlQueryParamSet A0K = C5NA.A0K(A0H2, ((C24171Mp) AbstractC213519w.A0l(c43577M6a.A03)).A03(), "device_id");
            GraphQlQueryParamSet.A00(A0H2, A0K, "input");
            C1GT.A0I(new MOQ(this.A02, this.A05, l, this.A08, c02460Cn, j, j2), AbstractC32166Gq1.A0m(A0K, new C1KF(C40407Kbm.class, "LiveLocationShareStartMutation", null, "input", "fbandroid", MYV.A00, -2051275501, SettingsSyncData.AI_PATH_MODE_FIELD_NUMBER, 3356182297L, 3356182297L, false), pvk), C125646Rk.A00);
        }
        return Unit.INSTANCE;
    }
}
