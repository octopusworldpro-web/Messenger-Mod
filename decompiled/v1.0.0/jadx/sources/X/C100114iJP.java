package X;

import com.facebook.presence.status.data.model.StatusCreationModel;
import com.facebook.xapp.messaging.aibot.psi.model.PsiSearchMessage;
import com.facebook.xapp.messaging.aibot.psi.model.PsiSearchThread;
import java.lang.reflect.Field;
import java.util.Comparator;
import java.util.List;
import java.util.Locale;
import java.util.Map;

/* renamed from: X.iJP, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C100114iJP implements Comparator {
    public final int $t;

    public C100114iJP(int i) {
        this.$t = i;
    }

    public static List A00(Iterable iterable, int i) {
        return AbstractC65056Vlv.A1G(iterable, new C100114iJP(i));
    }

    public static void A01(int i, List list) {
        AbstractC92378fb8.A24(list, new C100114iJP(i));
    }

    /* JADX WARN: Removed duplicated region for block: B:60:0x0146  */
    @Override // java.util.Comparator
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final int compare(Object obj, Object obj2) {
        int A03;
        int A032;
        Integer valueOf;
        int A05;
        boolean z;
        Boolean valueOf2;
        Long l;
        switch (this.$t) {
            case 0:
                InterfaceC101307ikt interfaceC101307ikt = (InterfaceC101307ikt) obj;
                InterfaceC101307ikt interfaceC101307ikt2 = (InterfaceC101307ikt) obj2;
                return Float.valueOf((interfaceC101307ikt.E9Q() == 0.0f && (interfaceC101307ikt instanceof C98398hke) && ((C98398hke) interfaceC101307ikt).A01 == null) ? -1.0f : interfaceC101307ikt.E9Q()).compareTo(Float.valueOf((interfaceC101307ikt2.E9Q() == 0.0f && (interfaceC101307ikt2 instanceof C98398hke) && ((C98398hke) interfaceC101307ikt2).A01 == null) ? -1.0f : interfaceC101307ikt2.E9Q()));
            case 1:
                return C65054Vlt.A00(((C95633ghP) obj2).A00, ((C95633ghP) obj).A00);
            case 2:
                return C65054Vlt.A00(((InterfaceC101475iop) obj).getIndex(), ((InterfaceC101475iop) obj2).getIndex());
            case 3:
                C98697hpf c98697hpf = (C98697hpf) obj;
                C98697hpf c98697hpf2 = (C98697hpf) obj2;
                int A00 = C65054Vlt.A00(c98697hpf.A00, c98697hpf2.A00);
                return A00 == 0 ? C65054Vlt.A00(c98697hpf.hashCode(), c98697hpf2.hashCode()) : A00;
            case 4:
                C92938flz c92938flz = ((C98697hpf) obj).A0e.A06;
                float f = c92938flz.A02;
                C92938flz c92938flz2 = ((C98697hpf) obj2).A0e.A06;
                float f2 = c92938flz2.A02;
                return f == f2 ? C65054Vlt.A00(c92938flz.A03, c92938flz2.A03) : Float.compare(f, f2);
            case 5:
            case 6:
                return AbstractC23094Bac.A01(Integer.valueOf(((C98079hX9) obj).A01), ((C98079hX9) obj2).A01);
            case 7:
                C02460Cn c02460Cn = (C02460Cn) obj;
                C02460Cn c02460Cn2 = (C02460Cn) obj2;
                A03 = AbstractC45134MnD.A03(c02460Cn) - AbstractC45134MnD.A04(c02460Cn);
                A032 = AbstractC45134MnD.A03(c02460Cn2) - AbstractC45134MnD.A04(c02460Cn2);
                return A03 - A032;
            case 8:
                String name = ((Field) obj).getName();
                Integer A1d = AbstractC71823YpB.A1d(AbstractC27628Dw9.A0z(name, "f$", name));
                valueOf = Integer.valueOf(A1d != null ? A1d.intValue() : Integer.MAX_VALUE);
                String name2 = ((Field) obj2).getName();
                A05 = C5NA.A05(AbstractC71823YpB.A1d(AbstractC27628Dw9.A0z(name2, "f$", name2)), Integer.MAX_VALUE);
                return AbstractC23094Bac.A01(valueOf, A05);
            case 9:
                return C1Vw.A00(((C95739gjd) obj).A02, ((C95739gjd) obj2).A02);
            case 10:
                return C1Vw.A00(AbstractC98263hcR.A06((Field) obj), AbstractC98263hcR.A06((Field) obj2));
            case 11:
                byte[] bArr = (byte[]) obj;
                byte[] bArr2 = (byte[]) obj2;
                int length = bArr.length;
                int length2 = bArr2.length;
                if (length != length2) {
                    return length - length2;
                }
                for (int i = 0; i < length; i++) {
                    A03 = bArr[i];
                    A032 = bArr2[i];
                    if (A03 != A032) {
                        return A03 - A032;
                    }
                }
                return 0;
            case 12:
                AbstractC97951hRr abstractC97951hRr = (AbstractC97951hRr) obj;
                AbstractC97951hRr abstractC97951hRr2 = (AbstractC97951hRr) obj2;
                A03 = abstractC97951hRr.A03;
                A032 = abstractC97951hRr2.A03;
                float f3 = abstractC97951hRr.A02;
                float f4 = abstractC97951hRr2.A02;
                if (A03 == A032) {
                    if (f3 != f4) {
                        return (int) Math.signum(f3 - f4);
                    }
                    A03 = abstractC97951hRr.A06;
                    A032 = abstractC97951hRr2.A06;
                }
                return A03 - A032;
            case 13:
                A03 = obj.hashCode();
                A032 = obj2.hashCode();
                return A03 - A032;
            case 14:
                return C1Vw.A00((Float) ((C02460Cn) obj).first, (Float) ((C02460Cn) obj2).first);
            case 15:
                return AbstractC92360fap.A0B(Long.valueOf(((F7K) obj2).A00), ((F7K) obj).A00);
            case 16:
                return AbstractC92360fap.A0B(Long.valueOf(((C96127gr6) obj).A01), ((C96127gr6) obj2).A01);
            case 17:
                return Double.valueOf(((C95664ghw) obj).A00).compareTo(Double.valueOf(((C95664ghw) obj2).A00));
            case 18:
            case 20:
            case 21:
                return AbstractC92360fap.A0B(Long.valueOf(((PsiSearchMessage) obj).A01), ((PsiSearchMessage) obj2).A01);
            case 19:
                String str = ((PsiSearchThread) obj).A01;
                Locale locale = Locale.ROOT;
                return str.toLowerCase(locale).compareTo(((PsiSearchThread) obj2).A01.toLowerCase(locale));
            case 22:
                return AbstractC92360fap.A0B(Long.valueOf(((PsiSearchMessage) ((C02460Cn) obj2).second).A01), ((PsiSearchMessage) ((C02460Cn) obj).second).A01);
            case 23:
                InterfaceC102300j2w interfaceC102300j2w = ((C95668gi1) obj2).A00;
                Long valueOf3 = Long.valueOf(interfaceC102300j2w.ED3() ? interfaceC102300j2w.getCreationTime() : Long.MIN_VALUE);
                InterfaceC102300j2w interfaceC102300j2w2 = ((C95668gi1) obj).A00;
                return AbstractC92360fap.A0B(valueOf3, interfaceC102300j2w2.ED3() ? interfaceC102300j2w2.getCreationTime() : Long.MIN_VALUE);
            case 24:
                return C1Vw.A00(((C2NT) obj2).A01, ((C2NT) obj).A01);
            case 25:
                return AbstractC92360fap.A0B(Long.valueOf(((C6CO) obj2).A0A), ((C6CO) obj).A0A);
            case 26:
            case 27:
                return AbstractC23094Bac.A01(Integer.valueOf(((C96066gpz) obj).A00), ((C96066gpz) obj2).A00);
            case 28:
                return AbstractC92360fap.A0B(Long.valueOf(((C97930hRI) obj).A00), ((C97930hRI) obj2).A00);
            case 29:
            case 30:
            case 31:
            case 32:
                return AbstractC92360fap.A0B(Long.valueOf(AbstractC97677hLS.A00((C96119gqx) obj2)), AbstractC97677hLS.A00((C96119gqx) obj));
            case 33:
                return Float.valueOf(((C96044gpc) obj2).A00.A00()).compareTo(Float.valueOf(((C96044gpc) obj).A00.A00()));
            case 34:
                return C1Vw.A00(AnonymousClass001.A0r((Map.Entry) obj), AnonymousClass001.A0r((Map.Entry) obj2));
            case 35:
                return C1Vw.A00(((C97857hPr) obj).A02, ((C97857hPr) obj2).A02);
            case 36:
            case 54:
                return C1Vw.A00((Long) ((C02460Cn) obj).first, (Long) ((C02460Cn) obj2).first);
            case 37:
                CharSequence charSequence = (CharSequence) ((C02460Cn) obj2).first;
                int i2 = 0;
                for (int i3 = 0; i3 < charSequence.length(); i3++) {
                    if (charSequence.charAt(i3) == ' ') {
                        i2++;
                    }
                }
                valueOf = Integer.valueOf(i2);
                CharSequence charSequence2 = (CharSequence) ((C02460Cn) obj).first;
                A05 = 0;
                for (int i4 = 0; i4 < charSequence2.length(); i4++) {
                    if (charSequence2.charAt(i4) == ' ') {
                        A05++;
                    }
                }
                return AbstractC23094Bac.A01(valueOf, A05);
            case 38:
                return AbstractC23094Bac.A01(Integer.valueOf(((String) ((C0M8) obj2).first).length()), ((String) ((C0M8) obj).first).length());
            case 39:
            case 41:
                return AbstractC23094Bac.A01(Integer.valueOf(((String) ((C02460Cn) obj2).second).length()), ((String) ((C02460Cn) obj).second).length());
            case 40:
                return AbstractC23094Bac.A01(Integer.valueOf(((String) ((AnonymousClass219) obj2).A01).length()), ((String) ((AnonymousClass219) obj).A01).length());
            case 42:
                return AbstractC23094Bac.A01(Integer.valueOf(((String) ((C02460Cn) obj2).first).length()), ((String) ((C02460Cn) obj).first).length());
            case 43:
                z = true;
                valueOf2 = Boolean.valueOf(AnonymousClass002.A11(((C97384hFH) obj).A00.A00.A0E));
                l = ((C97384hFH) obj2).A00.A00.A0E;
                if (l != null) {
                    z = false;
                }
                return valueOf2.compareTo(Boolean.valueOf(z));
            case 44:
                z = true;
                valueOf2 = Boolean.valueOf(AnonymousClass002.A11(((StatusCreationModel) ((OGY) obj).A02).A08));
                l = ((StatusCreationModel) ((OGY) obj2).A02).A08;
                if (l != null) {
                }
                return valueOf2.compareTo(Boolean.valueOf(z));
            case 45:
            case 46:
                z = true;
                valueOf2 = Boolean.valueOf(AnonymousClass002.A11(((C96076gq9) obj).A02));
                l = ((C96076gq9) obj2).A02;
                if (l != null) {
                }
                return valueOf2.compareTo(Boolean.valueOf(z));
            case 47:
                A03 = ((C97078h8Y) obj2).A00;
                A032 = ((C97078h8Y) obj).A00;
                return A03 - A032;
            case 48:
                return C1Vw.A00((Long) ((Map.Entry) obj2).getValue(), (Long) ((Map.Entry) obj).getValue());
            case 49:
                return C1Vw.A00(((C96197gsE) obj).A00, ((C96197gsE) obj2).A00);
            case 50:
                throw AnonymousClass001.A0V("ordinal");
            case 51:
                throw AnonymousClass001.A0V("order");
            case 52:
                return AbstractC23094Bac.A01(Integer.valueOf(((C95898gn2) obj).A00), ((C95898gn2) obj2).A00);
            case 53:
                return C1Vw.A00((String) ((C02460Cn) obj).first, (String) ((C02460Cn) obj2).first);
            case 55:
                return AbstractC92360fap.A0B(Long.valueOf(((long[]) obj)[0]), ((long[]) obj2)[0]);
            case 56:
            case 58:
                return AbstractC92360fap.A0B(Long.valueOf(((C95803gl2) obj).A00), ((C95803gl2) obj2).A00);
            case 57:
                return AbstractC92360fap.A0B(Long.valueOf(((C95879gmh) obj).A00), ((C95879gmh) obj2).A00);
            case 59:
                String str2 = (String) obj;
                String str3 = (String) obj2;
                C65054Vlt.A13(str2);
                C65054Vlt.A14(str3);
                int length3 = str2.length();
                int length4 = str3.length();
                int min = Math.min(length3, length4);
                for (int i5 = 4; i5 < min; i5++) {
                    char charAt = str2.charAt(i5);
                    char charAt2 = str3.charAt(i5);
                    if (charAt != charAt2) {
                        return C65054Vlt.A00(charAt, charAt2) < 0 ? -1 : 1;
                    }
                }
                if (length3 != length4) {
                    return length3 < length4 ? -1 : 1;
                }
            default:
                return 0;
        }
    }
}
