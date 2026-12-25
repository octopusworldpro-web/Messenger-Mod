package X;

import com.instagram.filterkit.intf.FilterIds;
import com.meta.common.monad.railway.Result;
import com.meta.connectivity.datax.RemoteChannel;
import com.meta.wearable.acdc.WiFiLeaseResponse;
import com.meta.wearable.acdc.sdk.auth.ConstellationAuthentication;
import com.meta.wearable.acdc.sdk.device.common.LinkConnectionJob;
import java.net.InetAddress;
import java.util.ArrayList;
import java.util.UUID;
import java.util.concurrent.atomic.AtomicReference;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* renamed from: X.bza, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C80199bza extends AbstractC71808Yom implements Function1 {
    public final int $t;
    public final Object A00;
    public final Object A01;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C80199bza(RemoteChannel remoteChannel, ConstellationAuthentication constellationAuthentication, int i) {
        super(1);
        this.$t = i;
        switch (i) {
            case 0:
            case 2:
                this.A01 = constellationAuthentication;
                this.A00 = remoteChannel;
                break;
            case 1:
            default:
                this.A00 = remoteChannel;
                this.A01 = constellationAuthentication;
                break;
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:36:0x01a3, code lost:
    
        if (r1 == X.EnumC73529ZuV.A06.errorCode) goto L27;
     */
    /* JADX WARN: Code restructure failed: missing block: B:59:0x027f, code lost:
    
        if (r4 == X.EnumC73529ZuV.A06.errorCode) goto L54;
     */
    /* JADX WARN: Code restructure failed: missing block: B:65:0x02b7, code lost:
    
        if (r4 == X.EnumC73529ZuV.A05.errorCode) goto L65;
     */
    /* JADX WARN: Code restructure failed: missing block: B:72:0x0267, code lost:
    
        if (r4 == X.EnumC73529ZuV.A06.errorCode) goto L45;
     */
    @Override // kotlin.jvm.functions.Function1
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        boolean z;
        boolean z2;
        C117325si c117325si;
        C78908bch c78908bch;
        String str;
        StringBuilder A0x;
        String str2;
        boolean z3;
        C76285aku c76285aku;
        UUID uuid;
        Result result;
        Object obj2;
        C80199bza c80199bza;
        boolean z4;
        switch (this.$t) {
            case 0:
                ((ConstellationAuthentication) this.A01).sendTrustResult((RemoteChannel) this.A00);
                return Unit.INSTANCE;
            case 1:
                Zu8 zu8 = (Zu8) obj;
                C65054Vlt.A17(zu8, 0);
                try {
                    ((RemoteChannel) this.A00).send(new C76586asK(zu8.value));
                } catch (C73390ZqL e) {
                    C117325si c117325si2 = C117325si.A00;
                    ConstellationAuthentication constellationAuthentication = (ConstellationAuthentication) this.A01;
                    int i = ConstellationAuthentication.KEY_TAG_PREFIX_SIZE;
                    StringBuilder A0v = AnonymousClass001.A0v(constellationAuthentication.session, "[session=");
                    A0v.append("] Failed to send ");
                    A0v.append(zu8);
                    c117325si2.e(ConstellationAuthentication.TAG, AnonymousClass001.A0k(" back to peer", A0v), e);
                    Function1 function1 = constellationAuthentication.onTrustEnabledCallback;
                    StringBuilder A0v2 = AnonymousClass001.A0v(zu8, "\n                          ACDC received an enable trust message from the wearable during\n                          authentication and signature verification failed, but ACDC failed to send\n                          the ");
                    A0v2.append(" error message to the wearable due to a DataX Protocol\n                          Exception: ");
                    A0v2.append(e);
                    AbstractC71803Yog.A1K(new C76332alz(AbstractC71803Yog.A0i("\n                          ", A0v2), FilterIds.VIDEO_WAVY, C0PC.A0C), function1, false);
                }
                return Unit.INSTANCE;
            case 2:
                C65054Vlt.A13(obj);
                C117325si c117325si3 = C117325si.A00;
                ConstellationAuthentication constellationAuthentication2 = (ConstellationAuthentication) this.A01;
                int i2 = ConstellationAuthentication.KEY_TAG_PREFIX_SIZE;
                c117325si3.e(ConstellationAuthentication.TAG, AnonymousClass002.A0M(obj, "] handleManifestFileTransferComplete: Manifest received from peer cannot be loaded properly. Sending InvalidManifest error back to peer: ", AnonymousClass001.A0v(constellationAuthentication2.session, "[session=")));
                if (obj == Zsa.A0C) {
                    constellationAuthentication2.registrar.G2c(new C80171bz6(6, this.A00, constellationAuthentication2, obj));
                } else {
                    constellationAuthentication2.sendInvalidManifestMessage((RemoteChannel) this.A00, new C76332alz(AnonymousClass001.A0k("\n                    ", AnonymousClass001.A0v(obj, "\n                    ACDC failed to load new manifest from the wearable during authentication: ")), FilterIds.VIDEO_SPIN, C0PC.A01));
                }
                return Unit.INSTANCE;
            case 3:
                EnumC73529ZuV enumC73529ZuV = (EnumC73529ZuV) obj;
                C65054Vlt.A13(enumC73529ZuV);
                int i3 = enumC73529ZuV.errorCode;
                if (i3 < 1000 || i3 >= 10000) {
                    z = true;
                    break;
                }
                z = false;
                Boolean A0M = AnonymousClass001.A0M();
                if (z) {
                    if (i3 != EnumC73529ZuV.A04.errorCode && i3 != EnumC73529ZuV.A03.errorCode) {
                        z2 = false;
                        break;
                    }
                    z2 = true;
                    c117325si = C117325si.A00;
                    c78908bch = (C78908bch) this.A01;
                    str = c78908bch.A07;
                    C76285aku c76285aku2 = (C76285aku) this.A00;
                    UUID uuid2 = c76285aku2.A02;
                    A0x = AnonymousClass001.A0x("[leaseId=");
                    if (!z2) {
                        A0x.append(uuid2);
                        c117325si.w(str, AnonymousClass002.A0M(enumC73529ZuV, "] Failed to create MWA BTC Link Lease for retryable error. Scheduling to recreate MEDIUM link lease: ", A0x));
                        ArrayList A1m = AbstractC71845Ypb.A1m(c78908bch.A0N);
                        A1m.add(c76285aku2);
                        C62403Db.A00(null, A1m, (C62403Db) c78908bch.A0N);
                        c78908bch.A0M.GXE(null);
                        return Unit.INSTANCE;
                    }
                    A0x.append(uuid2);
                    str2 = "] Failed to create MWA BTC Link Lease due to a non security binding exception. MWA may be crashing or not responding. Falling back to using the old BTC link lease creation witout MWA: ";
                } else {
                    if (i3 < 2000 || i3 > 2999) {
                        z3 = false;
                        break;
                    }
                    z3 = true;
                    c117325si = C117325si.A00;
                    c78908bch = (C78908bch) this.A01;
                    if (!z3) {
                        String str3 = c78908bch.A07;
                        c76285aku = (C76285aku) this.A00;
                        uuid = c76285aku.A02;
                        c117325si.e(str3, AnonymousClass002.A0M(enumC73529ZuV, "] Failed to create MWA BTC Link Lease for non-retryable error. Terminating MEDIUM link lease: ", AnonymousClass001.A0v(uuid, "[leaseId=")));
                        c76285aku.A01.Aox();
                        c78908bch.A0D.invoke(uuid);
                        return Unit.INSTANCE;
                    }
                    str = c78908bch.A07;
                    A0x = AnonymousClass001.A0v(((C76285aku) this.A00).A02, "[leaseId=");
                    str2 = "] Failed to create MWA BTC Link Lease. Falling back to using the old BTC link lease creation witout MWA: ";
                }
                c117325si.w(str, AnonymousClass002.A0M(enumC73529ZuV, str2, A0x));
                C3B1.A08(c78908bch.A0I, A0M);
                return Unit.INSTANCE;
            case 4:
                result = (Result) obj;
                C65054Vlt.A13(result);
                C78908bch c78908bch2 = (C78908bch) this.A01;
                obj2 = c78908bch2.A06;
                Object obj3 = this.A00;
                synchronized (obj2) {
                    result.A04(new C80162byx(obj3, c78908bch2, 9));
                    c80199bza = new C80199bza(c78908bch2, obj3, 3);
                    result.A03(c80199bza);
                    return Unit.INSTANCE;
                }
            case 5:
                WiFiLeaseResponse wiFiLeaseResponse = (WiFiLeaseResponse) obj;
                C65054Vlt.A13(wiFiLeaseResponse);
                C117325si c117325si4 = C117325si.A00;
                C78908bch c78908bch3 = (C78908bch) this.A01;
                AbstractC71915Yqx.A02(c117325si4, "] Successfully created MWA Wi-Fi Direct Link Lease", c78908bch3.A07, AnonymousClass001.A0v(((C76285aku) this.A00).A02, "[leaseId="));
                C62403Db.A00(null, AbstractC213719y.A11(InetAddress.getByAddress(wiFiLeaseResponse.peerIPAddress), wiFiLeaseResponse.peerPort), (C62403Db) c78908bch3.A0S);
                AbstractC27621Dw1.A1A(c78908bch3.A0J, null, true);
                c78908bch3.A0H.GjZ(EnumC73470Zrv.A02);
                return Unit.INSTANCE;
            case 6:
                EnumC73529ZuV enumC73529ZuV2 = (EnumC73529ZuV) obj;
                C65054Vlt.A13(enumC73529ZuV2);
                int i4 = enumC73529ZuV2.errorCode;
                if (i4 < 1000 || i4 >= 10000) {
                    z4 = true;
                    break;
                }
                z4 = false;
                C117325si c117325si5 = C117325si.A00;
                c78908bch = (C78908bch) this.A01;
                String str4 = c78908bch.A07;
                c76285aku = (C76285aku) this.A00;
                uuid = c76285aku.A02;
                StringBuilder A0x2 = AnonymousClass001.A0x("[leaseId=");
                if (!z4) {
                    A0x2.append(uuid);
                    c117325si5.e(str4, AnonymousClass002.A0M(enumC73529ZuV2, "] Failed to create MWA Wi-Fi Direct Link Lease for non-retryable error. Terminating HIGH link lease: ", A0x2));
                    c76285aku.A01.Aox();
                    c78908bch.A0D.invoke(uuid);
                    return Unit.INSTANCE;
                }
                A0x2.append(uuid);
                c117325si5.w(str4, AnonymousClass002.A0M(enumC73529ZuV2, "] Failed to create MWA Wi-Fi Direct Link Lease for retryable error. Scheduling to recreate HIGH link lease: ", A0x2));
                ArrayList A1m2 = AbstractC71845Ypb.A1m(c78908bch.A0P);
                A1m2.add(c76285aku);
                C62403Db.A00(null, A1m2, (C62403Db) c78908bch.A0P);
                c78908bch.A0S.GXE(null);
                return Unit.INSTANCE;
            case 7:
                result = (Result) obj;
                C65054Vlt.A13(result);
                C78908bch c78908bch4 = (C78908bch) this.A01;
                obj2 = c78908bch4.A06;
                Object obj4 = this.A00;
                synchronized (obj2) {
                    result.A04(new C80199bza(c78908bch4, obj4, 5));
                    c80199bza = new C80199bza(c78908bch4, obj4, 6);
                    result.A03(c80199bza);
                    return Unit.INSTANCE;
                }
            case 8:
                AbstractC71915Yqx.A02(C117325si.A00, "] Successfully disposed MWA BTC Link Lease", ((C78908bch) this.A01).A07, AnonymousClass001.A0v(((C76285aku) this.A00).A02, "[leaseId="));
                return Unit.INSTANCE;
            case 9:
                C65054Vlt.A13(obj);
                C117325si.A00.e(((C78908bch) this.A01).A07, AnonymousClass002.A0M(obj, "] Failed to dispose MWA BTC Link Lease for error: ", AnonymousClass001.A0v(((C76285aku) this.A00).A02, "[leaseId=")));
                return Unit.INSTANCE;
            case 10:
                result = (Result) obj;
                C65054Vlt.A13(result);
                C78908bch c78908bch5 = (C78908bch) this.A01;
                obj2 = c78908bch5.A06;
                Object obj5 = this.A00;
                synchronized (obj2) {
                    result.A04(new C80199bza(c78908bch5, obj5, 8));
                    c80199bza = new C80199bza(c78908bch5, obj5, 9);
                    result.A03(c80199bza);
                    return Unit.INSTANCE;
                }
            case 11:
                AbstractC71915Yqx.A02(C117325si.A00, "] Successfully disposed MWA Wi-Fi Direct Link Lease", ((C78908bch) this.A01).A07, AnonymousClass001.A0v(((C76285aku) this.A00).A02, "[leaseId="));
                return Unit.INSTANCE;
            case 12:
                C65054Vlt.A13(obj);
                C117325si.A00.e(((C78908bch) this.A01).A07, AnonymousClass002.A0M(obj, "] Failed to dispose MWA Wi-Fi Direct Link Lease for error: ", AnonymousClass001.A0v(((C76285aku) this.A00).A02, "[leaseId=")));
                return Unit.INSTANCE;
            case 13:
                result = (Result) obj;
                C65054Vlt.A13(result);
                C78908bch c78908bch6 = (C78908bch) this.A01;
                obj2 = c78908bch6.A06;
                Object obj6 = this.A00;
                synchronized (obj2) {
                    result.A04(new C80199bza(c78908bch6, obj6, 11));
                    c80199bza = new C80199bza(c78908bch6, obj6, 12);
                    result.A03(c80199bza);
                    return Unit.INSTANCE;
                }
            case 14:
                C65054Vlt.A13(obj);
                C117325si c117325si6 = C117325si.A00;
                LinkConnectionJob linkConnectionJob = (LinkConnectionJob) this.A01;
                String str5 = linkConnectionJob.A0A;
                UUID uuid3 = (UUID) this.A00;
                AbstractC71915Yqx.A02(c117325si6, "] Connection session is secure, authenticated, and ready to use", str5, AnonymousClass001.A0v(uuid3, "[session="));
                linkConnectionJob.A0I.GXE(obj);
                AtomicReference atomicReference = linkConnectionJob.A0C;
                long currentTimeMillis = System.currentTimeMillis();
                C74368a99 c74368a99 = new C74368a99();
                c74368a99.A01 = uuid3;
                c74368a99.A00 = currentTimeMillis;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                atomicReference.set(c74368a99);
                C72013Yse c72013Yse = linkConnectionJob.A05;
                C65054Vlt.A16(uuid3);
                long currentTimeMillis2 = System.currentTimeMillis();
                C74586aCq c74586aCq = linkConnectionJob.A07;
                UUID uuid4 = c74586aCq.A02;
                int i5 = c74586aCq.A00;
                int i6 = linkConnectionJob.A01;
                C65054Vlt.A0v(uuid4);
                C72013Yse.A02(EnumC73643Zww.CONNECTED, c72013Yse, uuid4, uuid3, i5, i6, currentTimeMillis2);
                return Unit.INSTANCE;
            default:
                C76332alz c76332alz = (C76332alz) obj;
                C65054Vlt.A13(c76332alz);
                C117325si c117325si7 = C117325si.A00;
                LinkConnectionJob linkConnectionJob2 = (LinkConnectionJob) this.A01;
                c117325si7.i(linkConnectionJob2.A0A, AnonymousClass002.A0M(c76332alz, "] Connection session failed for reason ", AnonymousClass001.A0v(this.A00, "[session=")));
                C76640atw c76640atw = linkConnectionJob2.A04;
                c76640atw.A05();
                c76640atw.A0A();
                InterfaceC80760c9Z interfaceC80760c9Z = linkConnectionJob2.A02;
                interfaceC80760c9Z.setOnStreamClosed(null);
                interfaceC80760c9Z.setOnPreambleReady(null);
                interfaceC80760c9Z.setOnStreamReady(null);
                linkConnectionJob2.A00.invoke(((C75960adf) linkConnectionJob2.A0G.invoke(new C75960adf(c76332alz, ZsO.A04))).A00);
                linkConnectionJob2.A08.A02(c76332alz, linkConnectionJob2.A06, C0PC.A00);
                InterfaceC23883BqS interfaceC23883BqS = linkConnectionJob2.A0I;
                AbstractC71805Yoi.A1L(interfaceC23883BqS);
                AbstractC76103ahK.A00(linkConnectionJob2.A0J);
                interfaceC23883BqS.GXE(null);
                return Unit.INSTANCE;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C80199bza(Object obj, Object obj2, int i) {
        super(1);
        this.$t = i;
        this.A01 = obj;
        this.A00 = obj2;
    }
}
