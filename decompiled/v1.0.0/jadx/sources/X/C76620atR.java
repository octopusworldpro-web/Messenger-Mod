package X;

import com.facebook.smartcapture.docauth.OcrPresenceGate;
import java.util.Arrays;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.atR, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C76620atR {
    public static final C76620atR A01 = new C76620atR();
    public static final InterfaceC108139kzS A00 = new C77087b7U(-6268416, -19372);
    public static final List A02 = Arrays.asList(EnumC104595joQ.A02, EnumC104595joQ.A06, EnumC104595joQ.A0A, EnumC104595joQ.A07, EnumC104595joQ.A08, EnumC104595joQ.A05, EnumC104595joQ.A03, EnumC104595joQ.A09);

    public static final InterfaceC108139kzS A00(ZtD ztD) {
        InterfaceC108139kzS interfaceC108139kzS;
        int ordinal;
        if (ztD != null && (ordinal = ztD.ordinal()) != -1) {
            if (ordinal == 0) {
                interfaceC108139kzS = EnumC43222Km.A09;
            } else if (ordinal == 1) {
                interfaceC108139kzS = EnumC43312Kv.A08;
            } else if (ordinal != 2) {
                throw AbstractC213519w.A1A();
            }
            return interfaceC108139kzS;
        }
        interfaceC108139kzS = EnumC43312Kv.A0D;
        return interfaceC108139kzS;
    }

    public static final C77087b7U A01(EnumC104595joQ enumC104595joQ) {
        Integer num;
        int i;
        switch (enumC104595joQ.ordinal()) {
            case 0:
                num = 3885667;
                i = 11451345;
                break;
            case 1:
                num = 3112271;
                i = 6079626;
                break;
            case 2:
                num = 12735789;
                i = 15764066;
                break;
            case 3:
                num = 9322124;
                i = 14191318;
                break;
            case 4:
                num = 5333114;
                i = 11122380;
                break;
            case 5:
                num = 12024095;
                i = 15249485;
                break;
            case 6:
                num = 4935512;
                i = 11843778;
                break;
            case 7:
                num = 7041664;
                i = 10856884;
                break;
            case 8:
                num = 15285634;
                i = 16743088;
                break;
            case 9:
                num = 8146395;
                i = 11901685;
                break;
            case 10:
                num = 9326278;
                i = 11898096;
                break;
            case 11:
                num = 5195493;
                i = 9210111;
                break;
            case 12:
                num = 3108845;
                i = 7382527;
                break;
            case 13:
                num = 561586;
                i = 5231080;
                break;
            case 14:
                num = 1222036;
                i = 4182461;
                break;
            case 15:
                num = 1483594;
                i = 4906624;
                break;
            case 16:
                num = 3187820;
                i = 5030542;
                break;
            case 17:
                num = 7043615;
                i = 11912794;
                break;
            case 18:
                num = 11569152;
                i = 16767053;
                break;
            case 19:
                num = 16214805;
                i = 16751196;
                break;
            case 20:
                num = 15026253;
                i = 16743040;
                break;
            case 21:
                num = 14753096;
                i = 16478597;
                break;
            default:
                throw AbstractC213519w.A1A();
        }
        Integer valueOf = Integer.valueOf(i);
        return new C77087b7U(num.intValue() | OcrPresenceGate.OPAQUE, valueOf.intValue() | OcrPresenceGate.OPAQUE);
    }

    public static final C77087b7U A02(String str) {
        String A05;
        Integer A1e;
        Object obj = null;
        if (str == null || str.length() != 7 || str.charAt(0) != '#' || (A05 = C55452s0.A05(str, 1)) == null || (A1e = AbstractC71823YpB.A1e(A05, 16)) == null) {
            return null;
        }
        int intValue = A1e.intValue();
        Iterator<E> it = EnumC104600joV.A00.iterator();
        while (true) {
            if (!it.hasNext()) {
                break;
            }
            Object next = it.next();
            if (((EnumC104600joV) next).light == intValue) {
                obj = next;
                break;
            }
        }
        EnumC104600joV enumC104600joV = (EnumC104600joV) obj;
        int i = intValue | OcrPresenceGate.OPAQUE;
        if (enumC104600joV != null) {
            intValue = enumC104600joV.dark;
        }
        return new C77087b7U(i, intValue | OcrPresenceGate.OPAQUE);
    }

    public final InterfaceC108139kzS A03(ZtW ztW) {
        InterfaceC108139kzS interfaceC108139kzS;
        int A03 = C4NB.A03(ztW, 0);
        if (A03 == 0) {
            interfaceC108139kzS = EnumC43222Km.A09;
        } else {
            if (A03 != 1) {
                if (A03 == 2) {
                    return A00;
                }
                if (A03 == 3) {
                    return A01(EnumC104595joQ.A02);
                }
                throw AbstractC213519w.A1A();
            }
            interfaceC108139kzS = EnumC43312Kv.A08;
        }
        return interfaceC108139kzS;
    }
}
