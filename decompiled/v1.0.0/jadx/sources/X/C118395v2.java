package X;

import java.security.GeneralSecurityException;
import java.security.InvalidAlgorithmParameterException;
import redex.C$StoreFenceHelper;

/* renamed from: X.5v2, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C118395v2 {
    public static final C8AZ A01;
    public static final C118395v2 A02;
    public final java.util.Map A00 = AnonymousClass001.A14();

    static {
        C147067Yr c147067Yr = new C147067Yr(10);
        A01 = c147067Yr;
        C118395v2 c118395v2 = new C118395v2();
        try {
            c118395v2.A01(c147067Yr, C118415v5.class);
            A02 = c118395v2;
        } catch (GeneralSecurityException e) {
            throw new IllegalStateException("unexpected error.", e);
        }
    }

    public static synchronized AbstractC146607Wo A00(AbstractC156687rq abstractC156687rq, C118395v2 c118395v2, Integer num) {
        AbstractC146607Wo abstractC146607Wo;
        AbstractC146607Wo abstractC146607Wo2;
        synchronized (c118395v2) {
            C8AZ c8az = (C8AZ) c118395v2.A00.get(abstractC156687rq.getClass());
            if (c8az == null) {
                throw C5NB.A13(": no key creator for this class was registered.", AnonymousClass001.A0v(abstractC156687rq, "Cannot create a new key for parameters "));
            }
            switch (((C147067Yr) c8az).$t) {
                case 0:
                    C119255wW c119255wW = (C119255wW) abstractC156687rq;
                    C117645tO c117645tO = AbstractC119205wR.A04;
                    int i = c119255wW.A00;
                    if (i != 16 && i != 32) {
                        throw C5N9.A12("AES key size must be 16 or 32 bytes");
                    }
                    C60V A00 = C60V.A00(i);
                    int i2 = c119255wW.A01;
                    C60V A002 = C60V.A00(i2);
                    if (i != A00.A00.A00.length) {
                        throw C5N9.A12("AES key size mismatch");
                    }
                    if (i2 != A002.A00.A00.length) {
                        throw C5N9.A12("HMAC key size mismatch");
                    }
                    if (c119255wW.A01()) {
                        if (num == null) {
                            throw AbstractC102363j4b.A1O();
                        }
                    } else if (num != null) {
                        throw AbstractC102363j4b.A1P();
                    }
                    C118155ud A003 = AbstractC158537v2.A00(c119255wW, num);
                    C119225wT c119225wT = new C119225wT();
                    c119225wT.A00 = c119255wW;
                    c119225wT.A02 = A00;
                    c119225wT.A03 = A002;
                    c119225wT.A01 = A003;
                    c119225wT.A04 = num;
                    abstractC146607Wo = c119225wT;
                    break;
                    break;
                case 1:
                    C119325we c119325we = (C119325we) abstractC156687rq;
                    C117645tO c117645tO2 = AbstractC119635x9.A02;
                    int i3 = c119325we.A01;
                    if (i3 == 24) {
                        throw C5N9.A12("192 bit AES GCM Parameters are not valid");
                    }
                    C60V A004 = C60V.A00(i3);
                    if (i3 != A004.A00.A00.length) {
                        throw C5N9.A12("Key size mismatch");
                    }
                    if (c119325we.A01()) {
                        if (num == null) {
                            throw AbstractC102363j4b.A1O();
                        }
                    } else if (num != null) {
                        throw AbstractC102363j4b.A1P();
                    }
                    C118155ud A005 = AbstractC158547v3.A00(c119325we, num);
                    C119655xB c119655xB = new C119655xB();
                    c119655xB.A00 = c119325we;
                    c119655xB.A02 = A004;
                    c119655xB.A01 = A005;
                    c119655xB.A03 = num;
                    abstractC146607Wo = c119655xB;
                    break;
                case 2:
                    C119285wa c119285wa = (C119285wa) abstractC156687rq;
                    C117645tO c117645tO3 = AbstractC119505ww.A04;
                    int i4 = c119285wa.A01;
                    if (i4 == 24) {
                        throw C5N9.A12("192 bit AES GCM Parameters are not valid");
                    }
                    C60V A006 = C60V.A00(i4);
                    if (i4 != A006.A00.A00.length) {
                        throw C5N9.A12("Key size mismatch");
                    }
                    if (c119285wa.A01()) {
                        if (num == null) {
                            throw AbstractC102363j4b.A1O();
                        }
                    } else if (num != null) {
                        throw AbstractC102363j4b.A1P();
                    }
                    C118155ud A007 = AnonymousClass627.A00(c119285wa, num);
                    C119585x4 c119585x4 = new C119585x4();
                    c119585x4.A00 = c119285wa;
                    c119585x4.A02 = A006;
                    c119585x4.A01 = A007;
                    c119585x4.A03 = num;
                    abstractC146607Wo = c119585x4;
                    break;
                case 3:
                    C119725xL c119725xL = (C119725xL) abstractC156687rq;
                    C117645tO c117645tO4 = AbstractC119685xG.A03;
                    int i5 = c119725xL.A00;
                    C60V A008 = C60V.A00(i5);
                    if (i5 != A008.A00.A00.length) {
                        throw C5N9.A12("Key size mismatch");
                    }
                    if (c119725xL.A01()) {
                        if (num == null) {
                            throw AbstractC102363j4b.A1O();
                        }
                    } else if (num != null) {
                        throw AbstractC102363j4b.A1P();
                    }
                    C118155ud A009 = AbstractC158557v4.A00(c119725xL, num);
                    C119695xH c119695xH = new C119695xH();
                    c119695xH.A00 = c119725xL;
                    c119695xH.A02 = A008;
                    c119695xH.A01 = A009;
                    c119695xH.A03 = num;
                    abstractC146607Wo = c119695xH;
                    break;
                case 4:
                    C117645tO c117645tO5 = AbstractC119785xR.A02;
                    abstractC146607Wo2 = C5xU.A00(((C119435wp) abstractC156687rq).A00, C60V.A00(32), num);
                    break;
                case 5:
                    C8AZ c8az2 = AbstractC119855xZ.A00;
                    abstractC146607Wo2 = C119875xb.A00((C119915xf) abstractC156687rq, num);
                    break;
                case 6:
                    C8AZ c8az3 = AbstractC119925xg.A00;
                    abstractC146607Wo2 = C119945xi.A00((C119985xm) abstractC156687rq, num);
                    break;
                case 7:
                    abstractC146607Wo2 = C120115xz.A00((C119485wu) abstractC156687rq, C60V.A00(32), num);
                    break;
                case 8:
                    C8AZ c8az4 = AbstractC120005xo.A00;
                    abstractC146607Wo2 = C120015xp.A00(((C119455wr) abstractC156687rq).A00, C60V.A00(32), num);
                    break;
                case 9:
                    C118215uj c118215uj = (C118215uj) abstractC156687rq;
                    C117645tO c117645tO6 = AbstractC117695tT.A03;
                    int i6 = c118215uj.A00;
                    if (i6 != 64) {
                        throw new InvalidAlgorithmParameterException(C0PJ.A0l("invalid key size: ", ". Valid keys must have 64 bytes.", i6));
                    }
                    C60V A0010 = C60V.A00(i6);
                    if (i6 != A0010.A00.A00.length) {
                        throw C5N9.A12("Key size mismatch");
                    }
                    if (c118215uj.A01()) {
                        if (num == null) {
                            throw AbstractC102363j4b.A1O();
                        }
                    } else if (num != null) {
                        throw AbstractC102363j4b.A1P();
                    }
                    C118155ud A0011 = C60W.A00(c118215uj, num);
                    C117715tV c117715tV = new C117715tV();
                    c117715tV.A00 = c118215uj;
                    c117715tV.A02 = A0010;
                    c117715tV.A01 = A0011;
                    c117715tV.A03 = num;
                    abstractC146607Wo = c117715tV;
                    break;
                case 10:
                    C104489jmV c104489jmV = ((C118415v5) abstractC156687rq).A00.A00;
                    C118435v7 c118435v7 = C118435v7.A02;
                    C117835to A0012 = C118435v7.A00(c118435v7, c104489jmV.typeUrl_);
                    if (!AnonymousClass001.A1T(c118435v7.A01.get(c104489jmV.typeUrl_))) {
                        throw C5N9.A12("Creating new keys is not allowed.");
                    }
                    AbstractC117745ta abstractC117745ta = c104489jmV.value_;
                    C104476jmI A0R = AbstractC102363j4b.A0R();
                    A0R.A08(A0012.A03);
                    A0R.A07(abstractC117745ta);
                    A0R.A06(EnumC118295us.RAW);
                    C104489jmV c104489jmV2 = (C104489jmV) A0R.A03();
                    C118155ud A0013 = AbstractC118145uc.A00(c104489jmV2.typeUrl_);
                    C118315uu c118315uu = new C118315uu();
                    c118315uu.A00 = c104489jmV2;
                    c118315uu.A01 = A0013;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    C5uL c5uL = C5uL.A01;
                    C118115uZ c118115uZ = (C118115uZ) c5uL.A02(A00(c5uL.A01(c118315uu), A02, null));
                    C61N c61n = (C61N) C117865tr.DEFAULT_INSTANCE.A0D();
                    String str = c118115uZ.A05;
                    C117865tr c117865tr = (C117865tr) AbstractC102363j4b.A0T(c61n);
                    str.getClass();
                    c117865tr.typeUrl_ = str;
                    AbstractC117745ta abstractC117745ta2 = c118115uZ.A02;
                    C117865tr c117865tr2 = (C117865tr) AbstractC102363j4b.A0T(c61n);
                    abstractC117745ta2.getClass();
                    c117865tr2.value_ = abstractC117745ta2;
                    EnumC117725tW enumC117725tW = c118115uZ.A00;
                    c61n.A04();
                    C117865tr c117865tr3 = (C117865tr) c61n.instance;
                    if (enumC117725tW == EnumC117725tW.UNRECOGNIZED) {
                        throw C5NA.A0i();
                    }
                    c117865tr3.keyMaterialType_ = enumC117725tW.value;
                    C117865tr c117865tr4 = (C117865tr) c61n.A03();
                    String str2 = c117865tr4.typeUrl_;
                    C118115uZ A0014 = C118115uZ.A00(c117865tr4.A0F(), c104489jmV.A0F(), c117865tr4.value_, num, str2);
                    C117625tM c117625tM = new C117625tM();
                    c117625tM.A00 = A0014;
                    abstractC146607Wo = c117625tM;
                    break;
                case 11:
                    C119045wB c119045wB = (C119045wB) abstractC156687rq;
                    C117645tO c117645tO7 = AbstractC119065wD.A02;
                    int i7 = c119045wB.A00;
                    if (i7 != 32) {
                        throw C5N9.A12("AesCmacKey size wrong, must be 32 bytes");
                    }
                    C60V A0015 = C60V.A00(i7);
                    if (i7 != A0015.A00.A00.length) {
                        throw C5N9.A12("Key size mismatch");
                    }
                    if (c119045wB.A01()) {
                        if (num == null) {
                            throw AbstractC102363j4b.A1O();
                        }
                    } else if (num != null) {
                        throw AbstractC102363j4b.A1P();
                    }
                    C118155ud A0016 = AbstractC158567v5.A00(c119045wB, num);
                    C119085wF c119085wF = new C119085wF();
                    c119085wF.A00 = c119045wB;
                    c119085wF.A02 = A0015;
                    c119085wF.A01 = A0016;
                    c119085wF.A03 = num;
                    abstractC146607Wo = c119085wF;
                    break;
                case 12:
                    C118945w1 c118945w1 = (C118945w1) abstractC156687rq;
                    C117645tO c117645tO8 = AbstractC118585vQ.A04;
                    int i8 = c118945w1.A00;
                    C60V A0017 = C60V.A00(i8);
                    if (i8 != A0017.A00.A00.length) {
                        throw C5N9.A12("Key size mismatch");
                    }
                    if (c118945w1.A01()) {
                        if (num == null) {
                            throw AbstractC102363j4b.A1O();
                        }
                    } else if (num != null) {
                        throw AbstractC102363j4b.A1P();
                    }
                    C118155ud A0018 = AbstractC158577v6.A00(c118945w1, num);
                    C118595vR c118595vR = new C118595vR();
                    c118595vR.A00 = c118945w1;
                    c118595vR.A02 = A0017;
                    c118595vR.A01 = A0018;
                    c118595vR.A03 = num;
                    abstractC146607Wo = c118595vR;
                    break;
                default:
                    abstractC146607Wo2 = null;
                    break;
            }
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            abstractC146607Wo2 = abstractC146607Wo;
        }
        return abstractC146607Wo2;
    }

    public synchronized void A01(C8AZ creator, Class parametersClass) {
        java.util.Map map = this.A00;
        C8AZ c8az = (C8AZ) map.get(parametersClass);
        if (c8az != null && !c8az.equals(creator)) {
            throw C5NB.A13(" already inserted", AnonymousClass001.A0v(parametersClass, "Different key creator for parameters class "));
        }
        map.put(parametersClass, creator);
    }
}
