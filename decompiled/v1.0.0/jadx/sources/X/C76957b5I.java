package X;

import com.encryptedbackups.statemanager.model.WrongRecoveryCodeException;
import com.facebook.graphql.calls.GraphQlCallInput;
import com.facebook.graphql.query.GraphQlQueryParamSet;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.quicklog.LightweightQuickPerformanceLogger;
import java.lang.reflect.InvocationTargetException;

/* renamed from: X.b5I, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C76957b5I implements C4D7 {
    public final /* synthetic */ C42652Ho A00;
    public final /* synthetic */ C72203YxB A01;
    public final /* synthetic */ EnumC71894Yqb A02;
    public final /* synthetic */ C42722Hw A03;
    public final /* synthetic */ String A04;
    public final /* synthetic */ String A05;
    public final /* synthetic */ String A06;

    public C76957b5I(C42652Ho c42652Ho, C72203YxB c72203YxB, EnumC71894Yqb enumC71894Yqb, C42722Hw c42722Hw, String str, String str2, String str3) {
        this.A01 = c72203YxB;
        this.A00 = c42652Ho;
        this.A06 = str;
        this.A03 = c42722Hw;
        this.A04 = str2;
        this.A05 = str3;
        this.A02 = enumC71894Yqb;
    }

    @Override // X.C4D7
    public /* bridge */ /* synthetic */ void GBk(Object obj) {
        AbstractC73753Zz2 abstractC73753Zz2 = (AbstractC73753Zz2) obj;
        boolean z = abstractC73753Zz2 instanceof C6SK;
        C72203YxB c72203YxB = this.A01;
        LightweightQuickPerformanceLogger lightweightQuickPerformanceLogger = c72203YxB.A02;
        int i = c72203YxB.A01;
        if (!z) {
            lightweightQuickPerformanceLogger.markerPoint(1021646192, i, "parse_recovery_code_failed");
            this.A03.A05(new C72204YxC(new WrongRecoveryCodeException()));
            return;
        }
        lightweightQuickPerformanceLogger.markerPoint(1021646192, i, "parse_recovery_code_success");
        D2h d2h = (D2h) ((C6SK) abstractC73753Zz2).A00;
        String str = d2h.A01;
        String str2 = d2h.A00;
        C65054Vlt.A17(str, 0);
        lightweightQuickPerformanceLogger.markerAnnotate(1021646192, i, "add_device_parsed_virtual_device_id", str);
        lightweightQuickPerformanceLogger.markerPoint(1021646192, i, "fetch_vd_over_gql_start");
        C42652Ho c42652Ho = this.A00;
        C42632Hm c42632Hm = c42652Ho.A01;
        String str3 = this.A06;
        Integer valueOf = Integer.valueOf(i);
        C65054Vlt.A14(str3);
        C42722Hw A00 = C42722Hw.A00();
        C42592Hi c42592Hi = c42632Hm.A05;
        C91163fG8 c91163fG8 = new C91163fG8(A00, 0);
        C58012Si8 c58012Si8 = new C58012Si8(A00, 5);
        C009504z A0H = C5N9.A0H(GraphQlCallInput.A02, str, "virtual_device_id");
        C009504z.A01(A0H, str3, "request_uuid");
        try {
            Object A0o = C5NB.A0o(RLO.class);
            C65054Vlt.A18(A0o, "null cannot be cast to non-null type com.encryptedbackups.statemanager.graphql.EBFetchVirtualDeviceInfoForDeviceAdditionV2Query.BuilderForInput");
            C55688Rhl c55688Rhl = (C55688Rhl) A0o;
            GraphQlQueryParamSet.A00(A0H, c55688Rhl.A01, "input");
            InterfaceC84874Kl AXh = c55688Rhl.AXh();
            InterfaceC71780YoH A07 = C42592Hi.A01(c42592Hi).A07();
            C59152yt c59152yt = C59152yt.A07;
            C65054Vlt.A0s(c59152yt);
            int COe = (int) ((MobileConfigUnsafeContext) A07).COe(c59152yt, 36595230208625101L);
            AXh.setEnsureCacheWrite(false);
            AXh.setRetryPolicy(c42592Hi.A00);
            AXh.setNetworkTimeoutSeconds(COe);
            AXh.setRequestPurpose(2);
            AXh.setMaxToleratedCacheAgeMs(0L);
            c42592Hi.A02.Auf(new C49209Og8(1, c42592Hi, valueOf, c58012Si8), new C77029b6V(c42592Hi, valueOf, c58012Si8, c91163fG8), AXh, c42592Hi.A05);
            String str4 = this.A04;
            A00.A04(new C76962b5N(c42652Ho, c72203YxB, this.A02, this.A03, str, str2, str4, str3, this.A05));
        } catch (Exception e) {
            if (!(e instanceof ClassNotFoundException) && !(e instanceof IllegalAccessException) && !(e instanceof InstantiationException) && !(e instanceof InvocationTargetException) && !(e instanceof NoSuchMethodException)) {
                throw e;
            }
            throw AnonymousClass001.A0Z(e);
        }
    }
}
