package X;

import java.security.GeneralSecurityException;
import java.util.HashMap;
import redex.C$StoreFenceHelper;

/* renamed from: X.5vC, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public abstract class AbstractC118465vC {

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
        c117585tG.A01(C118485vE.A01);
        c117585tG.A00(C118485vE.A00);
        c117585tG.A01(C118525vI.A00);
        EnumC117965uI enumC117965uI = AbstractC118585vQ.A00;
        if (!enumC117965uI.A00()) {
            throw C5N9.A12("Can not use HMAC in FIPS-mode, as BoringCrypto module is not available.");
        }
        C5uL c5uL = C5uL.A01;
        c5uL.A07(AbstractC118805vm.A05);
        c5uL.A06(AbstractC118805vm.A04);
        c5uL.A05(AbstractC118805vm.A03);
        c5uL.A04(AbstractC118805vm.A02);
        c117585tG.A00(AbstractC118585vQ.A04);
        c117585tG.A00(AbstractC118585vQ.A05);
        C118355uy c118355uy = C118355uy.A01;
        HashMap A14 = AnonymousClass001.A14();
        A14.put("HMAC_SHA256_128BITTAG", AbstractC118995w6.A01);
        C118825vo c118825vo = C118825vo.A03;
        C118935w0 c118935w0 = C118935w0.A03;
        A14.put("HMAC_SHA256_128BITTAG_RAW", AbstractC119005w7.A00(c118935w0, c118825vo, 32, 16));
        C118825vo c118825vo2 = C118825vo.A04;
        A14.put("HMAC_SHA256_256BITTAG", AbstractC119005w7.A00(c118935w0, c118825vo2, 32, 32));
        A14.put("HMAC_SHA256_256BITTAG_RAW", AbstractC119005w7.A00(c118935w0, c118825vo, 32, 32));
        C118935w0 c118935w02 = C118935w0.A05;
        A14.put("HMAC_SHA512_128BITTAG", AbstractC119005w7.A00(c118935w02, c118825vo2, 64, 16));
        A14.put("HMAC_SHA512_128BITTAG_RAW", AbstractC119005w7.A00(c118935w02, c118825vo, 64, 16));
        A14.put("HMAC_SHA512_256BITTAG", AbstractC119005w7.A00(c118935w02, c118825vo2, 64, 32));
        A14.put("HMAC_SHA512_256BITTAG_RAW", AbstractC119005w7.A00(c118935w02, c118825vo, 64, 32));
        A14.put("HMAC_SHA512_512BITTAG", AbstractC118995w6.A04);
        C5NB.A1S(c118355uy, "HMAC_SHA512_512BITTAG_RAW", AbstractC119005w7.A00(c118935w02, c118825vo, 64, 64), A14);
        C118395v2 c118395v2 = C118395v2.A02;
        c118395v2.A01(AbstractC118585vQ.A01, C118945w1.class);
        C118385v1.A01.A00(AbstractC118585vQ.A03, C118945w1.class);
        C118435v7 c118435v7 = C118435v7.A02;
        c118435v7.A02(enumC117965uI, AbstractC118585vQ.A02);
        if (C117685tS.A00.get()) {
            return;
        }
        C117645tO c117645tO = AbstractC119065wD.A02;
        if (!EnumC117965uI.A00.A00()) {
            throw C5N9.A12("Registering AES CMAC is not supported in FIPS mode");
        }
        c5uL.A07(AbstractC119175wO.A03);
        c5uL.A06(AbstractC119175wO.A02);
        c5uL.A05(AbstractC119175wO.A01);
        c5uL.A04(AbstractC119175wO.A00);
        c118395v2.A01(AbstractC119065wD.A00, C119045wB.class);
        c117585tG.A00(AbstractC119065wD.A02);
        c117585tG.A00(AbstractC119065wD.A03);
        HashMap A142 = AnonymousClass001.A14();
        C119045wB c119045wB = AbstractC118995w6.A00;
        A142.put("AES_CMAC", c119045wB);
        A142.put("AES256_CMAC", c119045wB);
        C119035wA c119035wA = C119035wA.A03;
        C119045wB c119045wB2 = new C119045wB();
        c119045wB2.A00 = 32;
        c119045wB2.A01 = 16;
        c119045wB2.A02 = c119035wA;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        C5NB.A1S(c118355uy, "AES256_CMAC_RAW", c119045wB2, A142);
        c118435v7.A03(AbstractC119065wD.A01);
    }
}
