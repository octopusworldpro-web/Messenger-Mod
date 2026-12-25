package X;

/* renamed from: X.5wV, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public abstract class AbstractC119245wV {
    public static final C118255un A00;
    public static final C118105uY A01;
    public static final C118235ul A02;
    public static final C118225uk A03;
    public static final C118155ud A04;

    static {
        C118155ud A012 = AbstractC118145uc.A01("type.googleapis.com/google.crypto.tink.AesCtrHmacAeadKey");
        A04 = A012;
        A03 = new C118225uk(new C102421j5s(2), C119255wW.class);
        A02 = C118235ul.A00(A012, 2);
        A01 = new C118105uY(new C102418j5p(2), C119225wT.class);
        A00 = C118255un.A00(A012, 2);
    }

    public static C119335wf A00(EnumC118885vu hashType) {
        int ordinal = hashType.ordinal();
        if (ordinal == 1) {
            return C119335wf.A01;
        }
        if (ordinal == 5) {
            return C119335wf.A02;
        }
        if (ordinal == 3) {
            return C119335wf.A03;
        }
        if (ordinal == 2) {
            return C119335wf.A04;
        }
        if (ordinal == 4) {
            return C119335wf.A05;
        }
        if (hashType != EnumC118885vu.UNRECOGNIZED) {
            throw C5NB.A12("Unable to parse HashType: ", hashType.value);
        }
        throw C5NA.A0i();
    }

    public static C119365wi A01(EnumC118295us outputPrefixType) {
        int ordinal = outputPrefixType.ordinal();
        if (ordinal == 1) {
            return C119365wi.A03;
        }
        if (ordinal == 4 || ordinal == 2) {
            return C119365wi.A01;
        }
        if (ordinal == 3) {
            return C119365wi.A02;
        }
        throw C5NC.A0k(outputPrefixType);
    }

    public static C104488jmU A02(C119255wW parameters) {
        EnumC118885vu enumC118885vu;
        C104475jmH c104475jmH = (C104475jmH) C104488jmU.DEFAULT_INSTANCE.A0D();
        int i = parameters.A03;
        c104475jmH.A04();
        ((C104488jmU) c104475jmH.instance).tagSize_ = i;
        C119335wf c119335wf = parameters.A04;
        if (C119335wf.A01.equals(c119335wf)) {
            enumC118885vu = EnumC118885vu.SHA1;
        } else if (C119335wf.A02.equals(c119335wf)) {
            enumC118885vu = EnumC118885vu.SHA224;
        } else if (C119335wf.A03.equals(c119335wf)) {
            enumC118885vu = EnumC118885vu.SHA256;
        } else if (C119335wf.A04.equals(c119335wf)) {
            enumC118885vu = EnumC118885vu.SHA384;
        } else {
            if (!C119335wf.A05.equals(c119335wf)) {
                throw C5NC.A0l(c119335wf, "Unable to serialize HashType ");
            }
            enumC118885vu = EnumC118885vu.SHA512;
        }
        c104475jmH.A06(enumC118885vu);
        return (C104488jmU) c104475jmH.A03();
    }

    public static EnumC118295us A03(C119365wi variant) {
        if (C119365wi.A03.equals(variant)) {
            return EnumC118295us.TINK;
        }
        if (C119365wi.A01.equals(variant)) {
            return EnumC118295us.CRUNCHY;
        }
        if (C119365wi.A02.equals(variant)) {
            return EnumC118295us.RAW;
        }
        throw C5NC.A0l(variant, "Unable to serialize variant: ");
    }
}
