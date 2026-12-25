package X;

/* renamed from: X.j5s, reason: case insensitive filesystem */
/* loaded from: classes17.dex */
public final class C102421j5s implements C8D5 {
    public final int $t;

    public C102421j5s(int i) {
        this.$t = i;
    }

    public static void A00(C104476jmI c104476jmI, AbstractC73114Zev abstractC73114Zev) {
        c104476jmI.A07(abstractC73114Zev.A03().A0B());
    }

    @Override // X.C8D5
    public final C8D8 GFP(AbstractC156687rq abstractC156687rq) {
        C104476jmI A0R;
        EnumC118295us A00;
        switch (this.$t) {
            case 0:
                C119915xf c119915xf = (C119915xf) abstractC156687rq;
                A0R = AbstractC102363j4b.A0R();
                A0R.A08("type.googleapis.com/google.crypto.tink.KmsAeadKey");
                AbstractC73114Zev A0D = Zf0.DEFAULT_INSTANCE.A0D();
                String str = c119915xf.A01;
                Zf0 zf0 = (Zf0) AbstractC102363j4b.A0T(A0D);
                str.getClass();
                zf0.keyUri_ = str;
                A00(A0R, A0D);
                A00 = AbstractC119885xc.A00(c119915xf.A00);
                break;
            case 1:
                C119985xm c119985xm = (C119985xm) abstractC156687rq;
                A0R = AbstractC102363j4b.A0R();
                A0R.A08("type.googleapis.com/google.crypto.tink.KmsEnvelopeAeadKey");
                A0R.A07(AbstractC119965xk.A01(c119985xm).A0B());
                A00 = AbstractC119965xk.A02(c119985xm.A02);
                break;
            case 2:
                C119255wW c119255wW = (C119255wW) abstractC156687rq;
                A0R = AbstractC102363j4b.A0R();
                A0R.A08("type.googleapis.com/google.crypto.tink.AesCtrHmacAeadKey");
                AbstractC73114Zev A0D2 = C104481jmN.DEFAULT_INSTANCE.A0D();
                AbstractC73114Zev A0D3 = C104482jmO.DEFAULT_INSTANCE.A0D();
                AbstractC73114Zev A0D4 = C73117Zey.DEFAULT_INSTANCE.A0D();
                ((C73117Zey) AbstractC102363j4b.A0T(A0D4)).ivSize_ = c119255wW.A02;
                C73117Zey c73117Zey = (C73117Zey) A0D4.A03();
                C104482jmO c104482jmO = (C104482jmO) AbstractC102363j4b.A0T(A0D3);
                c104482jmO.params_ = c73117Zey;
                c104482jmO.bitField0_ |= 1;
                ((C104482jmO) AbstractC102363j4b.A0T(A0D3)).keySize_ = c119255wW.A00;
                C104482jmO c104482jmO2 = (C104482jmO) A0D3.A03();
                C104481jmN c104481jmN = (C104481jmN) AbstractC102363j4b.A0T(A0D2);
                c104481jmN.aesCtrKeyFormat_ = c104482jmO2;
                c104481jmN.bitField0_ |= 1;
                AbstractC73114Zev A0D5 = C104486jmS.DEFAULT_INSTANCE.A0D();
                C104488jmU A02 = AbstractC119245wV.A02(c119255wW);
                C104486jmS c104486jmS = (C104486jmS) AbstractC102363j4b.A0T(A0D5);
                c104486jmS.params_ = A02;
                c104486jmS.bitField0_ |= 1;
                ((C104486jmS) AbstractC102363j4b.A0T(A0D5)).keySize_ = c119255wW.A01;
                C104486jmS c104486jmS2 = (C104486jmS) A0D5.A03();
                C104481jmN c104481jmN2 = (C104481jmN) AbstractC102363j4b.A0T(A0D2);
                c104481jmN2.hmacKeyFormat_ = c104486jmS2;
                c104481jmN2.bitField0_ |= 2;
                A00(A0R, A0D2);
                A00 = AbstractC119245wV.A03(c119255wW.A05);
                break;
            case 3:
                C119325we c119325we = (C119325we) abstractC156687rq;
                A0R = AbstractC102363j4b.A0R();
                A0R.A08("type.googleapis.com/google.crypto.tink.AesEaxKey");
                AbstractC73114Zev A0D6 = C104483jmP.DEFAULT_INSTANCE.A0D();
                C73118Zez A01 = C5xD.A01(c119325we);
                C104483jmP c104483jmP = (C104483jmP) AbstractC102363j4b.A0T(A0D6);
                c104483jmP.params_ = A01;
                c104483jmP.bitField0_ |= 1;
                ((C104483jmP) AbstractC102363j4b.A0T(A0D6)).keySize_ = c119325we.A01;
                A00(A0R, A0D6);
                A00 = C5xD.A02(c119325we.A03);
                break;
            case 4:
                C119285wa c119285wa = (C119285wa) abstractC156687rq;
                AbstractC119605x6.A02(c119285wa);
                A0R = AbstractC102363j4b.A0R();
                A0R.A08("type.googleapis.com/google.crypto.tink.AesGcmKey");
                AbstractC73114Zev A0D7 = C104477jmJ.DEFAULT_INSTANCE.A0D();
                ((C104477jmJ) AbstractC102363j4b.A0T(A0D7)).keySize_ = c119285wa.A01;
                A00(A0R, A0D7);
                A00 = AbstractC119605x6.A01(c119285wa.A03);
                break;
            case 5:
                C119725xL c119725xL = (C119725xL) abstractC156687rq;
                A0R = AbstractC102363j4b.A0R();
                A0R.A08("type.googleapis.com/google.crypto.tink.AesGcmSivKey");
                AbstractC73114Zev A0D8 = C104478jmK.DEFAULT_INSTANCE.A0D();
                ((C104478jmK) AbstractC102363j4b.A0T(A0D8)).keySize_ = c119725xL.A00;
                A00(A0R, A0D8);
                A00 = AbstractC119705xJ.A01(c119725xL.A01);
                break;
            case 6:
                A0R = AbstractC102363j4b.A0R();
                A0R.A08("type.googleapis.com/google.crypto.tink.ChaCha20Poly1305Key");
                A0R.A07(C73115Zew.DEFAULT_INSTANCE.A0B());
                A00 = AbstractC119835xX.A01(((C119435wp) abstractC156687rq).A00);
                break;
            case 7:
                C119485wu c119485wu = (C119485wu) abstractC156687rq;
                A0R = AbstractC102363j4b.A0R();
                A0R.A08("type.googleapis.com/google.crypto.tink.XAesGcmKey");
                AbstractC73114Zev A0D9 = C104484jmQ.DEFAULT_INSTANCE.A0D();
                AbstractC73114Zev A0D10 = Zf1.DEFAULT_INSTANCE.A0D();
                ((Zf1) AbstractC102363j4b.A0T(A0D10)).saltSize_ = c119485wu.A00;
                Zf1 zf1 = (Zf1) A0D10.A03();
                C104484jmQ c104484jmQ = (C104484jmQ) AbstractC102363j4b.A0T(A0D9);
                c104484jmQ.params_ = zf1;
                c104484jmQ.bitField0_ |= 1;
                A00(A0R, A0D9);
                A00 = AbstractC120045xs.A01(c119485wu.A01);
                break;
            case 8:
                A0R = AbstractC102363j4b.A0R();
                A0R.A08("type.googleapis.com/google.crypto.tink.XChaCha20Poly1305Key");
                A0R.A07(Zf2.DEFAULT_INSTANCE.A0B());
                A00 = AbstractC120025xq.A01(((C119455wr) abstractC156687rq).A00);
                break;
            case 9:
                C118215uj c118215uj = (C118215uj) abstractC156687rq;
                A0R = AbstractC102363j4b.A0R();
                A0R.A08("type.googleapis.com/google.crypto.tink.AesSivKey");
                AbstractC73114Zev A0D11 = C104479jmL.DEFAULT_INSTANCE.A0D();
                ((C104479jmL) AbstractC102363j4b.A0T(A0D11)).keySize_ = c118215uj.A00;
                A00(A0R, A0D11);
                C118275uq c118275uq = c118215uj.A01;
                java.util.Map map = AbstractC118135ub.A04;
                if (!map.containsKey(c118275uq)) {
                    throw C5NC.A0l(c118275uq, C5N8.A00(552));
                }
                A00 = (EnumC118295us) map.get(c118275uq);
                break;
            case 10:
                C119045wB c119045wB = (C119045wB) abstractC156687rq;
                A0R = AbstractC102363j4b.A0R();
                A0R.A08("type.googleapis.com/google.crypto.tink.AesCmacKey");
                AbstractC73114Zev A0D12 = C104480jmM.DEFAULT_INSTANCE.A0D();
                AbstractC73114Zev A0D13 = C73116Zex.DEFAULT_INSTANCE.A0D();
                ((C73116Zex) AbstractC102363j4b.A0T(A0D13)).tagSize_ = c119045wB.A01;
                C73116Zex c73116Zex = (C73116Zex) A0D13.A03();
                C104480jmM c104480jmM = (C104480jmM) AbstractC102363j4b.A0T(A0D12);
                c104480jmM.params_ = c73116Zex;
                c104480jmM.bitField0_ |= 1;
                ((C104480jmM) AbstractC102363j4b.A0T(A0D12)).keySize_ = c119045wB.A00;
                A00(A0R, A0D12);
                A00 = AbstractC119175wO.A01(c119045wB.A02);
                break;
            default:
                C118945w1 c118945w1 = (C118945w1) abstractC156687rq;
                A0R = AbstractC102363j4b.A0R();
                A0R.A08("type.googleapis.com/google.crypto.tink.HmacKey");
                AbstractC73114Zev A0D14 = C104486jmS.DEFAULT_INSTANCE.A0D();
                C104488jmU A002 = AbstractC118805vm.A00(c118945w1);
                C104486jmS c104486jmS3 = (C104486jmS) AbstractC102363j4b.A0T(A0D14);
                c104486jmS3.params_ = A002;
                c104486jmS3.bitField0_ |= 1;
                ((C104486jmS) AbstractC102363j4b.A0T(A0D14)).keySize_ = c118945w1.A00;
                A00(A0R, A0D14);
                A00 = (EnumC118295us) AbstractC118805vm.A01.A00(c118945w1.A03);
                break;
        }
        A0R.A06(A00);
        return C118315uu.A00((C104489jmV) A0R.A03());
    }
}
