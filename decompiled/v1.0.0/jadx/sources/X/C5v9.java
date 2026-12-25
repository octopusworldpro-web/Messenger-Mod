package X;

import java.security.GeneralSecurityException;
import java.util.HashMap;
import redex.C$StoreFenceHelper;

/* renamed from: X.5v9, reason: invalid class name */
/* loaded from: classes4.dex */
public abstract class C5v9 {

    @Deprecated
    public static final C117455t2 A00;

    @Deprecated
    public static final C117455t2 A01;

    @Deprecated
    public static final C117455t2 A02;

    static {
        C117455t2 c117455t2 = C117455t2.DEFAULT_INSTANCE;
        A01 = c117455t2;
        A02 = c117455t2;
        A00 = c117455t2;
        try {
            A00();
        } catch (GeneralSecurityException e) {
            throw new ExceptionInInitializerError(e);
        }
    }

    public static void A00() {
        C117585tG c117585tG = C117585tG.A01;
        c117585tG.A01(C118445vA.A00);
        c117585tG.A00(C118445vA.A01);
        AbstractC118465vC.A00();
        EnumC117965uI enumC117965uI = AbstractC119205wR.A00;
        if (!enumC117965uI.A00()) {
            throw C5N9.A12("Can not use AES-CTR-HMAC in FIPS-mode, as BoringCrypto module is not available.");
        }
        C5uL c5uL = C5uL.A01;
        c5uL.A07(AbstractC119245wV.A03);
        c5uL.A06(AbstractC119245wV.A02);
        c5uL.A05(AbstractC119245wV.A01);
        c5uL.A04(AbstractC119245wV.A00);
        c117585tG.A00(AbstractC119205wR.A04);
        C118355uy c118355uy = C118355uy.A01;
        HashMap A14 = AnonymousClass001.A14();
        A14.put("AES128_CTR_HMAC_SHA256", AbstractC119265wX.A00);
        C119365wi c119365wi = C119365wi.A02;
        C119335wf c119335wf = C119335wf.A03;
        A14.put("AES128_CTR_HMAC_SHA256_RAW", AbstractC119395wl.A00(c119335wf, c119365wi, 16, 32, 16, 16));
        A14.put("AES256_CTR_HMAC_SHA256", AbstractC119265wX.A01);
        C5NB.A1S(c118355uy, "AES256_CTR_HMAC_SHA256_RAW", AbstractC119395wl.A00(c119335wf, c119365wi, 32, 32, 16, 32), A14);
        C118385v1 c118385v1 = C118385v1.A01;
        c118385v1.A00(AbstractC119205wR.A03, C119255wW.class);
        C118395v2 c118395v2 = C118395v2.A02;
        c118395v2.A01(AbstractC119205wR.A01, C119255wW.class);
        C118435v7 c118435v7 = C118435v7.A02;
        c118435v7.A02(enumC117965uI, AbstractC119205wR.A02);
        EnumC117965uI enumC117965uI2 = AbstractC119505ww.A00;
        if (!enumC117965uI2.A00()) {
            throw C5N9.A12("Can not use AES-GCM in FIPS-mode, as BoringCrypto module is not available.");
        }
        c5uL.A07(AbstractC119605x6.A03);
        c5uL.A06(AbstractC119605x6.A02);
        c5uL.A05(AbstractC119605x6.A01);
        c5uL.A04(AbstractC119605x6.A00);
        c117585tG.A00(AbstractC119505ww.A04);
        HashMap A142 = AnonymousClass001.A14();
        A142.put("AES128_GCM", AbstractC119265wX.A04);
        C5wY c5wY = C5wY.A02;
        A142.put("AES128_GCM_RAW", AbstractC119275wZ.A00(c5wY, 16));
        A142.put("AES256_GCM", AbstractC119265wX.A05);
        C5NB.A1S(c118355uy, "AES256_GCM_RAW", AbstractC119275wZ.A00(c5wY, 32), A142);
        c118385v1.A00(AbstractC119505ww.A03, C119285wa.class);
        c118395v2.A01(AbstractC119505ww.A01, C119285wa.class);
        c118435v7.A02(enumC117965uI2, AbstractC119505ww.A02);
        if (C117685tS.A00.get()) {
            return;
        }
        C117645tO c117645tO = AbstractC119635x9.A02;
        EnumC117965uI enumC117965uI3 = EnumC117965uI.A00;
        if (!enumC117965uI3.A00()) {
            throw C5N9.A12("Registering AES EAX is not supported in FIPS mode");
        }
        c5uL.A07(C5xD.A03);
        c5uL.A06(C5xD.A02);
        c5uL.A05(C5xD.A01);
        c5uL.A04(C5xD.A00);
        c117585tG.A00(AbstractC119635x9.A02);
        HashMap A143 = AnonymousClass001.A14();
        A143.put("AES128_EAX", AbstractC119265wX.A02);
        C119295wb c119295wb = C119295wb.A02;
        A143.put("AES128_EAX_RAW", AbstractC119305wc.A00(c119295wb, 16, 16));
        A143.put("AES256_EAX", AbstractC119265wX.A03);
        C5NB.A1S(c118355uy, "AES256_EAX_RAW", AbstractC119305wc.A00(c119295wb, 16, 32), A143);
        c118395v2.A01(AbstractC119635x9.A00, C119325we.class);
        c118435v7.A03(AbstractC119635x9.A01);
        C117645tO c117645tO2 = AbstractC119685xG.A03;
        if (!enumC117965uI3.A00()) {
            throw C5N9.A12("Registering AES GCM SIV is not supported in FIPS mode");
        }
        c5uL.A07(AbstractC119705xJ.A03);
        c5uL.A06(AbstractC119705xJ.A02);
        c5uL.A05(AbstractC119705xJ.A01);
        c5uL.A04(AbstractC119705xJ.A00);
        HashMap A144 = AnonymousClass001.A14();
        C119765xP c119765xP = C119765xP.A02;
        C119765xP c119765xP2 = C119765xP.A03;
        A144.put("AES128_GCM_SIV", new C119725xL(c119765xP2, 16));
        A144.put("AES128_GCM_SIV_RAW", new C119725xL(c119765xP, 16));
        A144.put("AES256_GCM_SIV", new C119725xL(c119765xP2, 32));
        C5NB.A1S(c118355uy, "AES256_GCM_SIV_RAW", new C119725xL(c119765xP, 32), A144);
        c118385v1.A00(AbstractC119685xG.A02, C119725xL.class);
        c118395v2.A01(AbstractC119685xG.A00, C119725xL.class);
        c117585tG.A00(AbstractC119685xG.A03);
        c118435v7.A03(AbstractC119685xG.A01);
        C117645tO c117645tO3 = AbstractC119785xR.A02;
        if (!enumC117965uI3.A00()) {
            throw C5N9.A12("Registering ChaCha20Poly1305 is not supported in FIPS mode");
        }
        c5uL.A07(AbstractC119835xX.A03);
        c5uL.A06(AbstractC119835xX.A02);
        c5uL.A05(AbstractC119835xX.A01);
        c5uL.A04(AbstractC119835xX.A00);
        c117585tG.A00(AbstractC119785xR.A02);
        c118395v2.A01(AbstractC119785xR.A00, C119435wp.class);
        HashMap A145 = AnonymousClass001.A14();
        C119415wn c119415wn = C119415wn.A03;
        C119435wp c119435wp = new C119435wp();
        c119435wp.A00 = c119415wn;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        A145.put("CHACHA20_POLY1305", c119435wp);
        C119415wn c119415wn2 = C119415wn.A02;
        C119435wp c119435wp2 = new C119435wp();
        c119435wp2.A00 = c119415wn2;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        C5NB.A1S(c118355uy, "CHACHA20_POLY1305_RAW", c119435wp2, A145);
        c118435v7.A03(AbstractC119785xR.A01);
        C8AZ c8az = AbstractC119855xZ.A00;
        if (!enumC117965uI3.A00()) {
            throw C5N9.A12("Registering KMS AEAD is not supported in FIPS mode");
        }
        c5uL.A07(AbstractC119885xc.A03);
        c5uL.A06(AbstractC119885xc.A02);
        c5uL.A05(AbstractC119885xc.A01);
        c5uL.A04(AbstractC119885xc.A00);
        c117585tG.A00(AbstractC119855xZ.A02);
        c118395v2.A01(AbstractC119855xZ.A00, C119915xf.class);
        c118435v7.A03(AbstractC119855xZ.A01);
        C8AZ c8az2 = AbstractC119925xg.A00;
        if (!enumC117965uI3.A00()) {
            throw C5N9.A12("Registering KMS Envelope AEAD is not supported in FIPS mode");
        }
        c5uL.A07(AbstractC119965xk.A03);
        c5uL.A06(AbstractC119965xk.A02);
        c5uL.A05(AbstractC119965xk.A01);
        c5uL.A04(AbstractC119965xk.A00);
        c118395v2.A01(AbstractC119925xg.A00, C119985xm.class);
        c117585tG.A00(AbstractC119925xg.A02);
        c118435v7.A03(AbstractC119925xg.A01);
        C8AZ c8az3 = AbstractC120005xo.A00;
        if (!enumC117965uI3.A00()) {
            throw C5N9.A12("Registering XChaCha20Poly1305 is not supported in FIPS mode");
        }
        c5uL.A07(AbstractC120025xq.A03);
        c5uL.A06(AbstractC120025xq.A02);
        c5uL.A05(AbstractC120025xq.A01);
        c5uL.A04(AbstractC120025xq.A00);
        c117585tG.A00(AbstractC120005xo.A03);
        HashMap A146 = AnonymousClass001.A14();
        C119445wq c119445wq = C119445wq.A03;
        C119455wr c119455wr = new C119455wr();
        c119455wr.A00 = c119445wq;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        A146.put("XCHACHA20_POLY1305", c119455wr);
        C119445wq c119445wq2 = C119445wq.A02;
        C119455wr c119455wr2 = new C119455wr();
        c119455wr2.A00 = c119445wq2;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        C5NB.A1S(c118355uy, "XCHACHA20_POLY1305_RAW", c119455wr2, A146);
        c118395v2.A01(AbstractC120005xo.A00, C119455wr.class);
        c118385v1.A00(AbstractC120005xo.A02, C119455wr.class);
        c118435v7.A03(AbstractC120005xo.A01);
        c5uL.A07(AbstractC120045xs.A03);
        c5uL.A06(AbstractC120045xs.A02);
        c5uL.A05(AbstractC120045xs.A01);
        c5uL.A04(AbstractC120045xs.A00);
        HashMap A147 = AnonymousClass001.A14();
        A147.put("XAES_256_GCM_192_BIT_NONCE", AbstractC119265wX.A08);
        A147.put("XAES_256_GCM_192_BIT_NONCE_NO_PREFIX", AbstractC119265wX.A09);
        A147.put("XAES_256_GCM_160_BIT_NONCE_NO_PREFIX", AbstractC119265wX.A07);
        C5NB.A1S(c118355uy, "X_AES_GCM_8_BYTE_SALT_NO_PREFIX", AbstractC119265wX.A0A, A147);
        c117585tG.A00(AbstractC120145y2.A01);
        c118395v2.A01(AbstractC120145y2.A00, C119485wu.class);
    }
}
