package X;

import java.security.GeneralSecurityException;
import redex.C$StoreFenceHelper;

/* renamed from: X.j5q, reason: case insensitive filesystem */
/* loaded from: classes17.dex */
public final class C102419j5q implements C8D2 {
    public final int $t;

    public C102419j5q(int i) {
        this.$t = i;
    }

    public static C60V A00(AbstractC117745ta abstractC117745ta) {
        return C60V.A01(abstractC117745ta.A06());
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.C8D2
    public final AbstractC146607Wo Ftt(C8D8 c8d8) {
        C107049kWE c107049kWE;
        C119225wT c119225wT;
        switch (this.$t) {
            case 0:
                C118115uZ c118115uZ = (C118115uZ) c8d8;
                if (!c118115uZ.A05.equals("type.googleapis.com/google.crypto.tink.KmsAeadKey")) {
                    throw AnonymousClass001.A0P("Wrong type URL in call to LegacyKmsAeadProtoSerialization.parseKey");
                }
                try {
                    C118785vk c118785vk = (C118785vk) AbstractC153067kT.A00(c118115uZ.A02, C117885tt.A00(), C118785vk.DEFAULT_INSTANCE);
                    if (c118785vk.version_ != 0) {
                        throw C5NC.A0l(c118785vk, "KmsAeadKey are only accepted with version 0, got ");
                    }
                    Zf0 zf0 = c118785vk.params_;
                    if (zf0 == null) {
                        zf0 = Zf0.DEFAULT_INSTANCE;
                    }
                    String str = zf0.keyUri_;
                    EnumC118295us enumC118295us = c118115uZ.A01;
                    int ordinal = enumC118295us.ordinal();
                    if (ordinal == 1) {
                        c107049kWE = C107049kWE.A02;
                    } else {
                        if (ordinal != 3) {
                            throw C5NC.A0k(enumC118295us);
                        }
                        c107049kWE = C107049kWE.A01;
                    }
                    C119915xf c119915xf = new C119915xf();
                    c119915xf.A01 = str;
                    c119915xf.A00 = c107049kWE;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    return C119875xb.A00(c119915xf, c118115uZ.A04);
                } catch (C73395ZqQ e) {
                    throw new GeneralSecurityException("Parsing KmsAeadKey failed: ", e);
                }
            case 1:
                C118115uZ c118115uZ2 = (C118115uZ) c8d8;
                if (!c118115uZ2.A05.equals("type.googleapis.com/google.crypto.tink.KmsEnvelopeAeadKey")) {
                    throw AnonymousClass001.A0P("Wrong type URL in call to LegacyKmsEnvelopeAeadProtoSerialization.parseKey");
                }
                try {
                    C118775vj c118775vj = (C118775vj) AbstractC153067kT.A00(c118115uZ2.A02, C117885tt.A00(), C118775vj.DEFAULT_INSTANCE);
                    if (c118775vj.version_ != 0) {
                        throw C5NC.A0l(c118775vj, "KmsEnvelopeAeadKeys are only accepted with version 0, got ");
                    }
                    Zf3 zf3 = c118775vj.params_;
                    if (zf3 == null) {
                        zf3 = Zf3.DEFAULT_INSTANCE;
                    }
                    return C119945xi.A00(AbstractC119965xk.A00(zf3, c118115uZ2.A01), c118115uZ2.A04);
                } catch (C73395ZqQ e2) {
                    throw new GeneralSecurityException("Parsing KmsEnvelopeAeadKey failed: ", e2);
                }
            case 2:
                C118115uZ c118115uZ3 = (C118115uZ) c8d8;
                if (!c118115uZ3.A05.equals("type.googleapis.com/google.crypto.tink.AesCtrHmacAeadKey")) {
                    throw AnonymousClass001.A0P("Wrong type URL in call to AesCtrHmacAeadProtoSerialization.parseKey");
                }
                try {
                    C119165wN c119165wN = (C119165wN) AbstractC153067kT.A00(c118115uZ3.A02, C117885tt.A00(), C119165wN.DEFAULT_INSTANCE);
                    if (c119165wN.version_ != 0) {
                        throw C5N9.A12("Only version 0 keys are accepted");
                    }
                    C104485jmR c104485jmR = c119165wN.aesCtrKey_;
                    C104485jmR c104485jmR2 = c104485jmR;
                    if (c104485jmR == null) {
                        c104485jmR = C104485jmR.DEFAULT_INSTANCE;
                    }
                    if (c104485jmR.version_ != 0) {
                        throw C5N9.A12("Only version 0 keys inner AES CTR keys are accepted");
                    }
                    C118625vU c118625vU = c119165wN.hmacKey_;
                    C118625vU c118625vU2 = c118625vU;
                    if (c118625vU == null) {
                        c118625vU = C118625vU.DEFAULT_INSTANCE;
                    }
                    if (c118625vU.version_ != 0) {
                        throw C5N9.A12("Only version 0 keys inner HMAC keys are accepted");
                    }
                    C104485jmR c104485jmR3 = c104485jmR2;
                    if (c104485jmR2 == null) {
                        c104485jmR3 = C104485jmR.DEFAULT_INSTANCE;
                    }
                    int A04 = c104485jmR3.keyValue_.A04();
                    if (A04 != 16 && A04 != 24 && A04 != 32) {
                        throw AbstractC102363j4b.A1Q("Invalid key size %d; only 16-byte, 24-byte and 32-byte AES keys are supported", new Object[]{Integer.valueOf(A04)});
                    }
                    Integer valueOf = Integer.valueOf(A04);
                    C118625vU c118625vU3 = c118625vU2;
                    if (c118625vU2 == null) {
                        c118625vU3 = C118625vU.DEFAULT_INSTANCE;
                    }
                    int A042 = c118625vU3.keyValue_.A04();
                    Integer valueOf2 = Integer.valueOf(A042);
                    if (A042 < 16) {
                        throw AbstractC102363j4b.A1Q("Invalid key size in bytes %d; HMAC key must be at least 16 bytes", new Object[]{valueOf2});
                    }
                    if (c104485jmR2 == null) {
                        c104485jmR2 = C104485jmR.DEFAULT_INSTANCE;
                    }
                    C73117Zey c73117Zey = c104485jmR2.params_;
                    if (c73117Zey == null) {
                        c73117Zey = C73117Zey.DEFAULT_INSTANCE;
                    }
                    int i = c73117Zey.ivSize_;
                    if (i < 12 || i > 16) {
                        throw C5NB.A14("Invalid IV size in bytes %d; IV size must be between 12 and 16 bytes", new Object[]{Integer.valueOf(i)});
                    }
                    Integer valueOf3 = Integer.valueOf(i);
                    C118625vU c118625vU4 = c118625vU2;
                    if (c118625vU2 == null) {
                        c118625vU4 = C118625vU.DEFAULT_INSTANCE;
                    }
                    C104488jmU c104488jmU = c118625vU4.params_;
                    if (c104488jmU == null) {
                        c104488jmU = C104488jmU.DEFAULT_INSTANCE;
                    }
                    int i2 = c104488jmU.tagSize_;
                    Integer valueOf4 = Integer.valueOf(i2);
                    if (i2 < 10) {
                        throw C5NB.A14("Invalid tag size in bytes %d; must be at least 10 bytes", new Object[]{valueOf4});
                    }
                    if (c118625vU2 == null) {
                        c118625vU2 = C118625vU.DEFAULT_INSTANCE;
                    }
                    C104488jmU c104488jmU2 = c118625vU2.params_;
                    if (c104488jmU2 == null) {
                        c104488jmU2 = C104488jmU.DEFAULT_INSTANCE;
                    }
                    C119255wW A00 = AbstractC119395wl.A00(AbstractC119245wV.A00(c104488jmU2.A0F()), AbstractC119245wV.A01(c118115uZ3.A01), valueOf, valueOf2, valueOf3, valueOf4);
                    C104485jmR c104485jmR4 = c119165wN.aesCtrKey_;
                    if (c104485jmR4 == null) {
                        c104485jmR4 = C104485jmR.DEFAULT_INSTANCE;
                    }
                    C60V A002 = A00(c104485jmR4.keyValue_);
                    C118625vU c118625vU5 = c119165wN.hmacKey_;
                    if (c118625vU5 == null) {
                        c118625vU5 = C118625vU.DEFAULT_INSTANCE;
                    }
                    C60V A003 = A00(c118625vU5.keyValue_);
                    Integer num = c118115uZ3.A04;
                    if (A00.A00 != A002.A00.A00.length) {
                        throw C5N9.A12(C5N8.A00(936));
                    }
                    if (A00.A01 != A003.A00.A00.length) {
                        throw C5N9.A12(C5N8.A00(1054));
                    }
                    if (A00.A01()) {
                        if (num == null) {
                            throw AbstractC102363j4b.A1O();
                        }
                    } else if (num != null) {
                        throw AbstractC102363j4b.A1P();
                    }
                    C118155ud A004 = AbstractC158537v2.A00(A00, num);
                    C119225wT c119225wT2 = new C119225wT();
                    c119225wT2.A00 = A00;
                    c119225wT2.A02 = A002;
                    c119225wT2.A03 = A003;
                    c119225wT2.A01 = A004;
                    c119225wT2.A04 = num;
                    c119225wT = c119225wT2;
                    break;
                } catch (C73395ZqQ unused) {
                    throw C5N9.A12("Parsing AesCtrHmacAeadKey failed");
                }
            case 3:
                C118115uZ c118115uZ4 = (C118115uZ) c8d8;
                if (!c118115uZ4.A05.equals("type.googleapis.com/google.crypto.tink.AesEaxKey")) {
                    throw AnonymousClass001.A0P("Wrong type URL in call to AesEaxProtoSerialization.parseKey");
                }
                try {
                    C119145wL c119145wL = (C119145wL) AbstractC153067kT.A00(c118115uZ4.A02, C117885tt.A00(), C119145wL.DEFAULT_INSTANCE);
                    if (c119145wL.version_ != 0) {
                        throw C5N9.A12("Only version 0 keys are accepted");
                    }
                    int A043 = c119145wL.keyValue_.A04();
                    if (A043 != 16 && A043 != 24 && A043 != 32) {
                        throw AbstractC102363j4b.A1Q("Invalid key size %d; only 16-byte, 24-byte and 32-byte AES keys are supported", new Object[]{Integer.valueOf(A043)});
                    }
                    Integer valueOf5 = Integer.valueOf(A043);
                    C73118Zez c73118Zez = c119145wL.params_;
                    if (c73118Zez == null) {
                        c73118Zez = C73118Zez.DEFAULT_INSTANCE;
                    }
                    int i3 = c73118Zez.ivSize_;
                    if (i3 != 12 && i3 != 16) {
                        throw C5NB.A14("Invalid IV size in bytes %d; acceptable values have 12 or 16 bytes", new Object[]{Integer.valueOf(i3)});
                    }
                    C119325we A005 = AbstractC119305wc.A00(C5xD.A00(c118115uZ4.A01), Integer.valueOf(i3), valueOf5);
                    C60V A006 = A00(c119145wL.keyValue_);
                    Integer num2 = c118115uZ4.A04;
                    if (A005.A01 != A006.A00.A00.length) {
                        throw C5N9.A12("Key size mismatch");
                    }
                    if (A005.A01()) {
                        if (num2 == null) {
                            throw AbstractC102363j4b.A1O();
                        }
                    } else if (num2 != null) {
                        throw AbstractC102363j4b.A1P();
                    }
                    C118155ud A007 = AbstractC158547v3.A00(A005, num2);
                    C119655xB c119655xB = new C119655xB();
                    c119655xB.A00 = A005;
                    c119655xB.A02 = A006;
                    c119655xB.A01 = A007;
                    c119655xB.A03 = num2;
                    c119225wT = c119655xB;
                    break;
                } catch (C73395ZqQ unused2) {
                    throw C5N9.A12("Parsing AesEaxcKey failed");
                }
                break;
            case 4:
                C118115uZ c118115uZ5 = (C118115uZ) c8d8;
                if (!c118115uZ5.A05.equals("type.googleapis.com/google.crypto.tink.AesGcmKey")) {
                    throw AnonymousClass001.A0P("Wrong type URL in call to AesGcmProtoSerialization.parseKey");
                }
                try {
                    C118655vX c118655vX = (C118655vX) AbstractC153067kT.A00(c118115uZ5.A02, C117885tt.A00(), C118655vX.DEFAULT_INSTANCE);
                    if (c118655vX.version_ != 0) {
                        throw C5N9.A12("Only version 0 keys are accepted");
                    }
                    int A044 = c118655vX.keyValue_.A04();
                    if (A044 != 16 && A044 != 24 && A044 != 32) {
                        throw AbstractC102363j4b.A1Q("Invalid key size %d; only 16-byte, 24-byte and 32-byte AES keys are supported", new Object[]{Integer.valueOf(A044)});
                    }
                    C119285wa A008 = AbstractC119275wZ.A00(AbstractC119605x6.A00(c118115uZ5.A01), Integer.valueOf(A044));
                    C60V A009 = A00(c118655vX.keyValue_);
                    Integer num3 = c118115uZ5.A04;
                    if (A008.A01 != A009.A00.A00.length) {
                        throw C5N9.A12("Key size mismatch");
                    }
                    if (A008.A01()) {
                        if (num3 == null) {
                            throw AbstractC102363j4b.A1O();
                        }
                    } else if (num3 != null) {
                        throw AbstractC102363j4b.A1P();
                    }
                    C118155ud A0010 = AnonymousClass627.A00(A008, num3);
                    C119585x4 c119585x4 = new C119585x4();
                    c119585x4.A00 = A008;
                    c119585x4.A02 = A009;
                    c119585x4.A01 = A0010;
                    c119585x4.A03 = num3;
                    c119225wT = c119585x4;
                    break;
                } catch (C73395ZqQ unused3) {
                    throw C5N9.A12("Parsing AesGcmKey failed");
                }
            case 5:
                C118115uZ c118115uZ6 = (C118115uZ) c8d8;
                if (!c118115uZ6.A05.equals("type.googleapis.com/google.crypto.tink.AesGcmSivKey")) {
                    throw AnonymousClass001.A0P("Wrong type URL in call to AesGcmSivProtoSerialization.parseKey");
                }
                try {
                    C119125wJ c119125wJ = (C119125wJ) AbstractC153067kT.A00(c118115uZ6.A02, C117885tt.A00(), C119125wJ.DEFAULT_INSTANCE);
                    if (c119125wJ.version_ != 0) {
                        throw C5N9.A12("Only version 0 keys are accepted");
                    }
                    int A045 = c119125wJ.keyValue_.A04();
                    if (A045 != 16 && A045 != 32) {
                        throw AbstractC102363j4b.A1Q("Invalid key size %d; only 16-byte and 32-byte AES keys are supported", new Object[]{Integer.valueOf(A045)});
                    }
                    C119725xL c119725xL = new C119725xL(AbstractC119705xJ.A00(c118115uZ6.A01), Integer.valueOf(A045).intValue());
                    C60V A0011 = A00(c119125wJ.keyValue_);
                    Integer num4 = c118115uZ6.A04;
                    if (c119725xL.A00 != A0011.A00.A00.length) {
                        throw C5N9.A12("Key size mismatch");
                    }
                    if (c119725xL.A01()) {
                        if (num4 == null) {
                            throw AbstractC102363j4b.A1O();
                        }
                    } else if (num4 != null) {
                        throw AbstractC102363j4b.A1P();
                    }
                    C118155ud A0012 = AbstractC158557v4.A00(c119725xL, num4);
                    C119695xH c119695xH = new C119695xH();
                    c119695xH.A00 = c119725xL;
                    c119695xH.A02 = A0011;
                    c119695xH.A01 = A0012;
                    c119695xH.A03 = num4;
                    c119225wT = c119695xH;
                    break;
                } catch (C73395ZqQ unused4) {
                    throw C5N9.A12("Parsing AesGcmSivKey failed");
                }
                break;
            case 6:
                C118115uZ c118115uZ7 = (C118115uZ) c8d8;
                if (!c118115uZ7.A05.equals("type.googleapis.com/google.crypto.tink.ChaCha20Poly1305Key")) {
                    throw AnonymousClass001.A0P("Wrong type URL in call to ChaCha20Poly1305ProtoSerialization.parseKey");
                }
                try {
                    C119115wI c119115wI = (C119115wI) AbstractC153067kT.A00(c118115uZ7.A02, C117885tt.A00(), C119115wI.DEFAULT_INSTANCE);
                    if (c119115wI.version_ == 0) {
                        return C5xU.A00(AbstractC119835xX.A00(c118115uZ7.A01), A00(c119115wI.keyValue_), c118115uZ7.A04);
                    }
                    throw C5N9.A12("Only version 0 keys are accepted");
                } catch (C73395ZqQ unused5) {
                    throw C5N9.A12("Parsing ChaCha20Poly1305Key failed");
                }
            case 7:
                C118115uZ c118115uZ8 = (C118115uZ) c8d8;
                if (!c118115uZ8.A05.equals("type.googleapis.com/google.crypto.tink.XAesGcmKey")) {
                    throw AnonymousClass001.A0P("Wrong type URL in call to XAesGcmProtoSerialization.parseKey");
                }
                try {
                    C104487jmT c104487jmT = (C104487jmT) AbstractC153067kT.A00(c118115uZ8.A02, C117885tt.A00(), C104487jmT.DEFAULT_INSTANCE);
                    if (c104487jmT.version_ != 0) {
                        throw C5N9.A12("Only version 0 keys are accepted");
                    }
                    if (c104487jmT.keyValue_.A04() != 32) {
                        throw C5N9.A12("Only 32 byte key size is accepted");
                    }
                    C119475wt A0013 = AbstractC120045xs.A00(c118115uZ8.A01);
                    Zf1 zf1 = c104487jmT.params_;
                    if (zf1 == null) {
                        zf1 = Zf1.DEFAULT_INSTANCE;
                    }
                    int i4 = zf1.saltSize_;
                    if (i4 < 8 || i4 > 12) {
                        throw C5N9.A12("Salt size must be between 8 and 12 bytes");
                    }
                    return C120115xz.A00(new C119485wu(A0013, i4), A00(c104487jmT.keyValue_), c118115uZ8.A04);
                } catch (C73395ZqQ unused6) {
                    throw C5N9.A12("Parsing XAesGcmKey failed");
                }
            case 8:
                C118115uZ c118115uZ9 = (C118115uZ) c8d8;
                if (!c118115uZ9.A05.equals("type.googleapis.com/google.crypto.tink.XChaCha20Poly1305Key")) {
                    throw AnonymousClass001.A0P("Wrong type URL in call to XChaCha20Poly1305ProtoSerialization.parseKey");
                }
                try {
                    C118755vh c118755vh = (C118755vh) AbstractC153067kT.A00(c118115uZ9.A02, C117885tt.A00(), C118755vh.DEFAULT_INSTANCE);
                    if (c118755vh.version_ == 0) {
                        return C120015xp.A00(AbstractC120025xq.A00(c118115uZ9.A01), A00(c118755vh.keyValue_), c118115uZ9.A04);
                    }
                    throw C5N9.A12("Only version 0 keys are accepted");
                } catch (C73395ZqQ unused7) {
                    throw C5N9.A12("Parsing XChaCha20Poly1305Key failed");
                }
            case 9:
                C118115uZ c118115uZ10 = (C118115uZ) c8d8;
                if (!c118115uZ10.A05.equals("type.googleapis.com/google.crypto.tink.AesSivKey")) {
                    throw AnonymousClass001.A0P("Wrong type URL in call to AesSivParameters.parseParameters");
                }
                try {
                    C117735tY c117735tY = (C117735tY) AbstractC153067kT.A00(c118115uZ10.A02, C117885tt.A00(), C117735tY.DEFAULT_INSTANCE);
                    if (c117735tY.version_ != 0) {
                        throw C5N9.A12("Only version 0 keys are accepted");
                    }
                    int A046 = c117735tY.keyValue_.A04();
                    if (A046 != 32 && A046 != 48 && A046 != 64) {
                        throw AbstractC102363j4b.A1Q("Invalid key size %d; only 32-byte, 48-byte and 64-byte AES-SIV keys are supported", new Object[]{Integer.valueOf(A046)});
                    }
                    Integer valueOf6 = Integer.valueOf(A046);
                    C118275uq A0014 = AbstractC118135ub.A00(c118115uZ10.A01);
                    if (A0014 == null) {
                        throw C5N9.A12("Variant is not set");
                    }
                    int intValue = valueOf6.intValue();
                    C118215uj c118215uj = new C118215uj();
                    c118215uj.A00 = intValue;
                    c118215uj.A01 = A0014;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    C60V A0015 = A00(c117735tY.keyValue_);
                    Integer num5 = c118115uZ10.A04;
                    if (c118215uj.A00 != A0015.A00.A00.length) {
                        throw C5N9.A12("Key size mismatch");
                    }
                    if (c118215uj.A01()) {
                        if (num5 == null) {
                            throw AbstractC102363j4b.A1O();
                        }
                    } else if (num5 != null) {
                        throw AbstractC102363j4b.A1P();
                    }
                    C118155ud A0016 = C60W.A00(c118215uj, num5);
                    C117715tV c117715tV = new C117715tV();
                    c117715tV.A00 = c118215uj;
                    c117715tV.A02 = A0015;
                    c117715tV.A01 = A0016;
                    c117715tV.A03 = num5;
                    c119225wT = c117715tV;
                    break;
                } catch (C73395ZqQ unused8) {
                    throw C5N9.A12("Parsing AesSivKey failed");
                }
                break;
            case 10:
                C118115uZ c118115uZ11 = (C118115uZ) c8d8;
                if (!c118115uZ11.A05.equals("type.googleapis.com/google.crypto.tink.AesCmacKey")) {
                    throw AnonymousClass001.A0P("Wrong type URL in call to AesCmacProtoSerialization.parseKey");
                }
                try {
                    C119095wG c119095wG = (C119095wG) AbstractC153067kT.A00(c118115uZ11.A02, C117885tt.A00(), C119095wG.DEFAULT_INSTANCE);
                    if (c119095wG.version_ != 0) {
                        throw C5N9.A12("Only version 0 keys are accepted");
                    }
                    int A047 = c119095wG.keyValue_.A04();
                    if (A047 != 16 && A047 != 32) {
                        throw AbstractC102363j4b.A1Q("Invalid key size %d; only 128-bit and 256-bit AES keys are supported", new Object[]{Integer.valueOf(A047 * 8)});
                    }
                    Integer valueOf7 = Integer.valueOf(A047);
                    C73116Zex c73116Zex = c119095wG.params_;
                    if (c73116Zex == null) {
                        c73116Zex = C73116Zex.DEFAULT_INSTANCE;
                    }
                    int i5 = c73116Zex.tagSize_;
                    if (i5 < 10 || 16 < i5) {
                        throw C5NB.A12("Invalid tag size for AesCmacParameters: ", i5);
                    }
                    Integer valueOf8 = Integer.valueOf(i5);
                    C119035wA A0017 = AbstractC119175wO.A00(c118115uZ11.A01);
                    int intValue2 = valueOf7.intValue();
                    int intValue3 = valueOf8.intValue();
                    C119045wB c119045wB = new C119045wB();
                    c119045wB.A00 = intValue2;
                    c119045wB.A01 = intValue3;
                    c119045wB.A02 = A0017;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    C60V A0018 = A00(c119095wG.keyValue_);
                    Integer num6 = c118115uZ11.A04;
                    if (c119045wB.A00 != A0018.A00.A00.length) {
                        throw C5N9.A12("Key size mismatch");
                    }
                    if (c119045wB.A01()) {
                        if (num6 == null) {
                            throw AbstractC102363j4b.A1O();
                        }
                    } else if (num6 != null) {
                        throw AbstractC102363j4b.A1P();
                    }
                    C118155ud A0019 = AbstractC158567v5.A00(c119045wB, num6);
                    C119085wF c119085wF = new C119085wF();
                    c119085wF.A00 = c119045wB;
                    c119085wF.A02 = A0018;
                    c119085wF.A01 = A0019;
                    c119085wF.A03 = num6;
                    c119225wT = c119085wF;
                    break;
                } catch (C73395ZqQ | IllegalArgumentException unused9) {
                    throw C5N9.A12("Parsing AesCmacKey failed");
                }
            case 11:
                C118115uZ c118115uZ12 = (C118115uZ) c8d8;
                if (!c118115uZ12.A05.equals("type.googleapis.com/google.crypto.tink.HmacKey")) {
                    throw AnonymousClass001.A0P("Wrong type URL in call to HmacProtoSerialization.parseKey");
                }
                try {
                    C118625vU c118625vU6 = (C118625vU) AbstractC153067kT.A00(c118115uZ12.A02, C117885tt.A00(), C118625vU.DEFAULT_INSTANCE);
                    if (c118625vU6.version_ != 0) {
                        throw C5N9.A12("Only version 0 keys are accepted");
                    }
                    Integer valueOf9 = Integer.valueOf(c118625vU6.keyValue_.A04());
                    C104488jmU c104488jmU3 = c118625vU6.params_;
                    C104488jmU c104488jmU4 = c104488jmU3;
                    if (c104488jmU3 == null) {
                        c104488jmU3 = C104488jmU.DEFAULT_INSTANCE;
                    }
                    Integer valueOf10 = Integer.valueOf(c104488jmU3.tagSize_);
                    C118855vr c118855vr = AbstractC118805vm.A00;
                    if (c104488jmU4 == null) {
                        c104488jmU4 = C104488jmU.DEFAULT_INSTANCE;
                    }
                    C118945w1 A0020 = AbstractC119005w7.A00((C118935w0) c118855vr.A01(c104488jmU4.A0F()), (C118825vo) AbstractC118805vm.A01.A01(c118115uZ12.A01), valueOf9, valueOf10);
                    C60V A0021 = A00(c118625vU6.keyValue_);
                    Integer num7 = c118115uZ12.A04;
                    if (A0020.A00 != A0021.A00.A00.length) {
                        throw C5N9.A12("Key size mismatch");
                    }
                    if (A0020.A01()) {
                        if (num7 == null) {
                            throw AbstractC102363j4b.A1O();
                        }
                    } else if (num7 != null) {
                        throw AbstractC102363j4b.A1P();
                    }
                    C118155ud A0022 = AbstractC158577v6.A00(A0020, num7);
                    C118595vR c118595vR = new C118595vR();
                    c118595vR.A00 = A0020;
                    c118595vR.A02 = A0021;
                    c118595vR.A01 = A0022;
                    c118595vR.A03 = num7;
                    c119225wT = c118595vR;
                    break;
                } catch (C73395ZqQ | IllegalArgumentException unused10) {
                    throw C5N9.A12("Parsing HmacKey failed");
                }
            default:
                return null;
        }
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c119225wT;
    }
}
