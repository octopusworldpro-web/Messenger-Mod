package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import com.facebook.messaging.hatchkit.MessengerHatchHostServices;
import com.facebook.messaging.quicksnap.countdown.server.MsgrQuicksnapCountdownGraphQLChallengeReader;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.meta.hatch.noise.dgw.HatchDGWTunnelTransport;
import java.security.KeyStore;
import java.util.List;
import java.util.concurrent.atomic.AtomicInteger;
import javax.crypto.KeyGenerator;
import javax.crypto.SecretKey;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.Gsc, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public final class C32286Gsc extends C92372fb2 implements Function0 {
    public final int $t;

    /* JADX WARN: Illegal instructions before constructor call */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public C32286Gsc(Object obj, int i) {
        super(0, obj, r4, r5, r6, 0);
        Class cls;
        String A00;
        String A002;
        this.$t = i;
        switch (i) {
            case 0:
                cls = RWQ.class;
                A00 = AbstractC213419v.A00(3442);
                A002 = AbstractC213419v.A00(3441);
                break;
            case 1:
                cls = C128266cw.class;
                A00 = "next()I";
                A002 = "next";
                break;
            case 2:
            case 3:
            case 4:
                cls = C134396p7.class;
                A00 = "shouldSampleWithSoftError()Z";
                A002 = "shouldSampleWithSoftError";
                break;
            case 5:
                cls = MessengerHatchHostServices.class;
                A00 = "dgwTunnelTransport()Lcom/crossapp/tigonhttp/noise/TigonNoiseGatewayTransport;";
                A002 = "dgwTunnelTransport";
                break;
            case 6:
                cls = C36943Is3.class;
                A00 = "savedKeyStoreKey()Ljavax/crypto/SecretKey;";
                A002 = "savedKeyStoreKey";
                break;
            case 7:
                cls = C36943Is3.class;
                A00 = "newKeyStoreKey()Ljavax/crypto/SecretKey;";
                A002 = "newKeyStoreKey";
                break;
            case 8:
                cls = C130096go.class;
                A00 = "removeCheckpoint()V";
                A002 = "removeCheckpoint";
                break;
            case 9:
                cls = C130096go.class;
                A00 = "checkpointEnqueueFailed()V";
                A002 = "checkpointEnqueueFailed";
                break;
            case 10:
                cls = C194109gk.class;
                A00 = "hideBanner()V";
                A002 = "hideBanner";
                break;
            case 11:
                cls = MsgrQuicksnapCountdownGraphQLChallengeReader.class;
                A00 = "cancelAllActiveReads()V";
                A002 = "cancelAllActiveReads";
                break;
            case 12:
                cls = XC3.class;
                A00 = "isOn()Z";
                A002 = "isOn";
                break;
            case 13:
                cls = XC3.class;
                A00 = "logExposure()V";
                A002 = "logExposure";
                break;
            case 14:
                cls = C68584XRx.class;
                A00 = "transport$fbandroid_java_com_facebook_payments_dcp_iap_fbshared_serverattributed_serverattributed()Lcom/facebook/payments/dcp/iap/fbshared/serverattributed/FbIapTransactionTransport;";
                A002 = "transport";
                break;
            case 15:
                cls = C59412zN.class;
                A00 = "sessionlessEager()Lcom/facebook/mobileconfig/factory/module/SessionlessMetaConfig;";
                A002 = "sessionlessEager";
                break;
            case 16:
                cls = C20570A9o.class;
                A00 = "refresh()Z";
                A002 = "refresh";
                break;
            default:
                cls = C20570A9o.class;
                A00 = "isHealthy()Z";
                A002 = "isHealthy";
                break;
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:11:0x001d, code lost:
    
        if (X.AbstractC213719y.A1a(r1.A03) != false) goto L12;
     */
    @Override // kotlin.jvm.functions.Function0
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ Object invoke() {
        int andIncrement;
        KeyStore.SecretKeyEntry secretKeyEntry;
        boolean z;
        List<C36649Imn> A19;
        boolean z2;
        switch (this.$t) {
            case 0:
                return Integer.valueOf(MobileConfigUnsafeContext.A01(C59412zN.A04(), 72626621370338301L));
            case 1:
                AtomicInteger atomicInteger = C128266cw.A01;
                do {
                    andIncrement = atomicInteger.getAndIncrement();
                } while (andIncrement == 0);
                return Integer.valueOf(andIncrement);
            case 2:
            case 3:
            case 4:
            default:
                return AnonymousClass001.A0L();
            case 5:
                FbUserSession fbUserSession = ((MessengerHatchHostServices) this.receiver).A00;
                if (!MobileConfigUnsafeContext.A0C(AbstractC213519w.A0S(fbUserSession), 2342165135319844884L)) {
                    return null;
                }
                try {
                    return HatchDGWTunnelTransport.create(((C1N7) C57822wX.A01(16653)).A00(), ((FbUserSessionImpl) fbUserSession).A02);
                } catch (Exception | LinkageError e) {
                    C15700sj.A0I(AbstractC27616Dvw.A00(385), "Hatch DGW tunnel transport unavailable", e);
                    return null;
                }
            case 6:
                KeyStore keyStore = KeyStore.getInstance("AndroidKeyStore");
                keyStore.load(null);
                KeyStore.Entry entry = keyStore.getEntry("muse_device_accounts_v1", null);
                if (!(entry instanceof KeyStore.SecretKeyEntry) || (secretKeyEntry = (KeyStore.SecretKeyEntry) entry) == null) {
                    return null;
                }
                return secretKeyEntry.getSecretKey();
            case 7:
                KeyGenerator keyGenerator = KeyGenerator.getInstance("AES", "AndroidKeyStore");
                keyGenerator.init(AbstractC32167Gq2.A09("muse_device_accounts_v1").setRandomizedEncryptionRequired(true).setKeySize(256).build());
                SecretKey generateKey = keyGenerator.generateKey();
                C65054Vlt.A0r(generateKey);
                return generateKey;
            case 8:
                C130096go.A00((C130096go) this.receiver);
                return Unit.INSTANCE;
            case 9:
                C15700sj.A0F(C5N8.A00(499), C5N8.A00(1059));
                return Unit.INSTANCE;
            case 10:
                C194109gk c194109gk = (C194109gk) this.receiver;
                C21391Aa c21391Aa = C194109gk.A09;
                synchronized (c194109gk) {
                    c194109gk.A00 = null;
                    z = c194109gk.A01;
                }
                if (z) {
                    c194109gk.A0B(null);
                    break;
                }
                break;
            case 11:
                java.util.Set set = ((MsgrQuicksnapCountdownGraphQLChallengeReader) this.receiver).A00;
                C65054Vlt.A0q(set);
                synchronized (set) {
                    A19 = AbstractC65056Vlv.A19(set);
                    set.clear();
                }
                for (C36649Imn c36649Imn : A19) {
                    c36649Imn.A00.set(true);
                    c36649Imn.A01.Aa3(null);
                }
                break;
            case 12:
                return Boolean.valueOf(MobileConfigUnsafeContext.A0A(C59152yt.A0A, (InterfaceC71423YiE) ((XC3) this.receiver).A00.invoke(), 18307925164443851L));
            case 13:
                ((MobileConfigUnsafeContext) ((InterfaceC71423YiE) ((XC3) this.receiver).A00.invoke())).EhA(18307925164443851L);
                return Unit.INSTANCE;
            case 14:
                C68584XRx c68584XRx = C68584XRx.A00;
                return C57822wX.A00(647).orNull();
            case 15:
                return C59412zN.A05();
            case 16:
                C20570A9o c20570A9o = (C20570A9o) this.receiver;
                if (c20570A9o.A01.compareAndSet(false, true)) {
                    try {
                        c20570A9o.A05.invoke(new C65084VmS(c20570A9o, 108));
                    } catch (Throwable th) {
                        C15700sj.A0I(AbstractC166098Op.A00(961), "Could not listen for device health changes", th);
                        c20570A9o.A07 = true;
                    }
                }
                return Boolean.valueOf(C20570A9o.A01(c20570A9o));
            case 17:
                C20570A9o c20570A9o2 = (C20570A9o) this.receiver;
                if (c20570A9o2.A06 && !c20570A9o2.A07) {
                    z2 = true;
                    break;
                }
                z2 = false;
                return Boolean.valueOf(z2);
        }
        return Unit.INSTANCE;
    }
}
