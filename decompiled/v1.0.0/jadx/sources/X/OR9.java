package X;

import com.meta.metaai.shared.model.MetaAILoggingParams;

/* loaded from: classes10.dex */
public final class OR9 {
    public PTU A00;
    public PV9 A01;
    public AbstractC47917Nuz A02;
    public MetaAILoggingParams A03;
    public Integer A04;
    public String A05;

    public static final EnumC47806Nt6 A00(Integer num) {
        switch (num.intValue()) {
            case 0:
                return EnumC47806Nt6.WRITE;
            case 1:
            case 5:
            case 6:
            case 7:
            case 8:
            case 11:
                return EnumC47806Nt6.RESPONSE_CARD;
            case 2:
                return EnumC47806Nt6.AI_LOOKUP;
            case 3:
                return EnumC47806Nt6.AI_VOICE;
            case 4:
                return EnumC47806Nt6.THREAD_DETERMINISTIC;
            case 9:
            case 10:
                return EnumC47806Nt6.VOWEL;
            case 12:
                return EnumC47806Nt6.CREATE;
            default:
                throw AbstractC213519w.A1A();
        }
    }

    public static final EnumC47814NtE A01(AbstractC47917Nuz abstractC47917Nuz) {
        if (abstractC47917Nuz instanceof C47232Njj) {
            return OYj.A00(((C47232Njj) abstractC47917Nuz).A00);
        }
        if (abstractC47917Nuz instanceof C47233Njk) {
            return OPB.A00(((C47233Njk) abstractC47917Nuz).A00);
        }
        if (abstractC47917Nuz instanceof C47234Njl) {
            switch (AbstractC45134MnD.A02(((C47234Njl) abstractC47917Nuz).A00)) {
                case 0:
                    return EnumC47814NtE.A0b;
                case 1:
                    return EnumC47814NtE.A0g;
                case 2:
                    return EnumC47814NtE.A0l;
                case 3:
                case 6:
                    return EnumC47814NtE.A0B;
                case 4:
                    return EnumC47814NtE.A0H;
                case 5:
                    return EnumC47814NtE.A0O;
                case 7:
                    return EnumC47814NtE.A02;
                case 8:
                    return EnumC47814NtE.A0t;
                default:
                    throw AbstractC213519w.A1A();
            }
        }
        if (abstractC47917Nuz instanceof C47231Nji) {
            int A01 = AbstractC45133MnC.A01(((C47231Nji) abstractC47917Nuz).A00);
            if (A01 != 0) {
                if (A01 != 1) {
                    throw AbstractC213519w.A1A();
                }
            }
            return EnumC47814NtE.A0b;
        }
        if (abstractC47917Nuz instanceof C47230Njh) {
            if (AbstractC45133MnC.A01(((C47230Njh) abstractC47917Nuz).A00) != 0) {
                throw AbstractC213519w.A1A();
            }
        } else if (!(abstractC47917Nuz instanceof C47236Njn)) {
            if (!C65054Vlt.areEqual(abstractC47917Nuz, C47235Njm.A00)) {
                throw AbstractC213519w.A1A();
            }
            return EnumC47814NtE.A0B;
        }
        return EnumC47814NtE.A0r;
    }
}
