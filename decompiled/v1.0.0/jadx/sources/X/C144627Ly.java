package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import com.facebook.distribgw.client.DGWClient;
import com.facebook.distribgw.rtc.holder.gen.DgwAuth;
import com.facebook.distribgw.rtc.holder.gen.DgwConfig;
import com.facebook.distribgw.rtc.holder.gen.DgwLoggerConfig;
import com.facebook.distribgw.rtc.holder.gen.DgwServiceHolder;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.rssignalingtransportplatform.dgw.gen.PlatformizedDgwSignalingTransportConfig;
import com.facebook.rssignalingtransportplatform.dgw.gen.PlatformizedDgwSignalingTransportProxy;
import com.facebook.rssignalingtransportplatform.dgw.gen.PlatformizedDgwSignalingTransportProxyFactory;
import com.facebook.rsys.transport.gen.SignalingTransportProxy;
import com.facebook.rsys.transport.gen.StatusUpdate;
import java.util.ArrayList;
import java.util.concurrent.ScheduledExecutorService;

/* renamed from: X.7Ly, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C144627Ly implements InterfaceC38706Jns {
    public SignalingTransportProxy A00;
    public PlatformizedDgwSignalingTransportProxy A01;
    public final FbUserSession A02;

    public C144627Ly(FbUserSession fbUserSession) {
        this.A02 = fbUserSession;
        DGWClient A00 = ((C1N7) C57822wX.A01(16653)).A00();
        ScheduledExecutorService A002 = ((MobileConfigUnsafeContext) C59412zN.A07()).BJN(36316808940957081L) ? (ScheduledExecutorService) C57822wX.A01(18364) : ((C23191Ij) C57822wX.A01(16575)).A00();
        MobileConfigUnsafeContext mobileConfigUnsafeContext = (MobileConfigUnsafeContext) C59412zN.A07();
        int COO = (int) mobileConfigUnsafeContext.COO(36598283916546125L);
        Integer valueOf = COO == 0 ? null : Integer.valueOf(COO);
        boolean BJN = mobileConfigUnsafeContext.BJN(36316808940105108L);
        boolean BJN2 = mobileConfigUnsafeContext.BJN(36316808940039571L);
        boolean BJN3 = mobileConfigUnsafeContext.BJN(36316808939777426L);
        int COO2 = (int) mobileConfigUnsafeContext.COO(36598283916152906L);
        Integer valueOf2 = COO2 == 0 ? null : Integer.valueOf(COO2);
        int COO3 = (int) mobileConfigUnsafeContext.COO(36598283916415052L);
        Integer valueOf3 = COO3 == 0 ? null : Integer.valueOf(COO3);
        boolean BJN4 = mobileConfigUnsafeContext.BJN(36316808944364974L);
        int COO4 = (int) mobileConfigUnsafeContext.COO(36598283916021832L);
        Integer valueOf4 = COO4 == 0 ? null : Integer.valueOf(COO4);
        int COO5 = (int) mobileConfigUnsafeContext.COO(36598283919167570L);
        Integer valueOf5 = COO5 == 0 ? null : Integer.valueOf(COO5);
        int COO6 = (int) mobileConfigUnsafeContext.COO(36598283919298644L);
        Integer valueOf6 = COO6 == 0 ? null : Integer.valueOf(COO6);
        int COO7 = (int) mobileConfigUnsafeContext.COO(36598283919233107L);
        Integer valueOf7 = COO7 == 0 ? null : Integer.valueOf(COO7);
        boolean BJN5 = mobileConfigUnsafeContext.BJN(36316808939646353L);
        boolean BJN6 = mobileConfigUnsafeContext.BJN(36316808944299437L);
        int COO8 = (int) mobileConfigUnsafeContext.COO(36598283916087369L);
        Integer valueOf8 = COO8 == 0 ? null : Integer.valueOf(COO8);
        int COO9 = (int) mobileConfigUnsafeContext.COO(36598283917135952L);
        Integer valueOf9 = COO9 == 0 ? null : Integer.valueOf(COO9);
        boolean BJN7 = mobileConfigUnsafeContext.BJN(36316808943250852L);
        int COO10 = (int) mobileConfigUnsafeContext.COO(36598283915825222L);
        Integer valueOf10 = COO10 == 0 ? null : Integer.valueOf(COO10);
        int COO11 = (int) mobileConfigUnsafeContext.COO(36598283916283979L);
        Integer valueOf11 = COO11 == 0 ? null : Integer.valueOf(COO11);
        boolean BJN8 = mobileConfigUnsafeContext.BJN(36316808939253136L);
        int COO12 = (int) mobileConfigUnsafeContext.COO(36598283915890759L);
        Integer valueOf12 = COO12 == 0 ? null : Integer.valueOf(COO12);
        int COO13 = (int) mobileConfigUnsafeContext.COO(36598283916939343L);
        Integer valueOf13 = COO13 == 0 ? null : Integer.valueOf(COO13);
        int COO14 = (int) mobileConfigUnsafeContext.COO(36598283916873806L);
        Integer valueOf14 = COO14 == 0 ? null : Integer.valueOf(COO14);
        boolean BJN9 = mobileConfigUnsafeContext.BJN(36316808943185315L);
        ArrayList arrayList = new ArrayList();
        if (mobileConfigUnsafeContext.BJN(36316808942333342L)) {
            arrayList.add("mws");
        }
        if (mobileConfigUnsafeContext.BJN(36316808942267805L)) {
            arrayList.add("meta_ai_realtime");
        }
        if (mobileConfigUnsafeContext.BJN(36316808942398879L)) {
            arrayList.add("sg_service");
        }
        if (mobileConfigUnsafeContext.BJN(36316808942202268L)) {
            arrayList.add("graphql_service");
        }
        if (mobileConfigUnsafeContext.BJN(36316808942071194L)) {
            arrayList.add("acp_service");
        }
        if (mobileConfigUnsafeContext.BJN(36316808942136731L)) {
            arrayList.add("clippy_service");
        }
        DgwConfig dgwConfig = new DgwConfig(valueOf, null, Boolean.valueOf(BJN), Boolean.valueOf(BJN2), null, new DgwLoggerConfig(Boolean.valueOf(BJN3), null, null, null, null, true, valueOf2, valueOf2, null, arrayList.isEmpty() ? null : arrayList), valueOf3, valueOf4, valueOf5, valueOf6, valueOf7, null, Boolean.valueOf(BJN5), valueOf8, valueOf9, valueOf10, valueOf11, Boolean.valueOf(BJN8), valueOf12, true, null, valueOf13, valueOf14, Boolean.valueOf(BJN7), null, null, null, Boolean.valueOf(BJN9), null, null, null, null, Boolean.valueOf(BJN4), null, true, null, Boolean.valueOf(BJN6), null, null);
        C7M1 c7m1 = new C7M1();
        String str = C1D5.A02(fbUserSession).mAuthToken;
        if (str == null) {
            throw AnonymousClass001.A0Q();
        }
        PlatformizedDgwSignalingTransportProxy createProxy = PlatformizedDgwSignalingTransportProxyFactory.CProxy.createProxy(c7m1, A00, A002, dgwConfig, new DgwAuth(1, str, ((FbUserSessionImpl) fbUserSession).A02), new PlatformizedDgwSignalingTransportConfig(false, null));
        C65054Vlt.A0r(createProxy);
        this.A01 = createProxy;
        C7ME c7me = (C7ME) AbstractC21971Cx.A06(fbUserSession, 49480);
        DgwServiceHolder dgwServiceHolder = this.A01.getDgwServiceHolder();
        C65054Vlt.A0r(dgwServiceHolder);
        synchronized (c7me.A04) {
            DgwServiceHolder dgwServiceHolder2 = c7me.A01;
            if (dgwServiceHolder2 != null && dgwServiceHolder2 != dgwServiceHolder) {
                c7me.A00++;
            }
            c7me.A01 = dgwServiceHolder;
        }
        SignalingTransportProxy rsysSignalingTransportProxy = this.A01.getRsysSignalingTransportProxy();
        C65054Vlt.A0r(rsysSignalingTransportProxy);
        this.A00 = rsysSignalingTransportProxy;
        Object A01 = C57822wX.A01(16743);
        C65054Vlt.A0r(A01);
        ((C1W9) A01).A03(this, false);
    }

    @Override // X.InterfaceC38706Jns
    public void Acv() {
        C7ME c7me = (C7ME) AbstractC21971Cx.A05(this.A02, 49480);
        synchronized (c7me.A04) {
            c7me.A01 = null;
            c7me.A00++;
        }
        if (MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36316808940891544L)) {
            C96084q1.A03("DgwSignalingTransportProxyWrapper", "ClearingUserData Invoked for the DgwSignalingTransportProxyWrapper; tearing down connection", C5N9.A1b());
            this.A00.onStatusUpdate(new StatusUpdate(-1));
        }
    }

    @Override // X.InterfaceC38706Jns
    public /* synthetic */ void Acw(FbUserSession fbUserSession) {
        Acv();
    }

    @Override // X.InterfaceC38706Jns
    public /* synthetic */ void Acx(FbUserSession fbUserSession, boolean z) {
        AbstractC36906IrP.A00(this, fbUserSession);
    }
}
