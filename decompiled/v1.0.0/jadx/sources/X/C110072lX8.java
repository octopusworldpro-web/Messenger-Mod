package X;

import com.facebook.messaging.gadget.data.model.PetAction;
import com.facebook.messaging.gadget.data.model.PetMood;
import com.facebook.messaging.gadget.data.model.PetSnapshot;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.Map;
import redex.C$StoreFenceHelper;

/* renamed from: X.lX8, reason: case insensitive filesystem */
/* loaded from: classes18.dex */
public final class C110072lX8 {
    public static final C110072lX8 A00 = new C110072lX8();

    public static final PetAction A00(EnumC60814TtA enumC60814TtA) {
        if (enumC60814TtA == null) {
            return null;
        }
        int ordinal = enumC60814TtA.ordinal();
        if (ordinal == 1) {
            return PetAction.A03;
        }
        if (ordinal == 3) {
            return PetAction.A05;
        }
        if (ordinal == 4) {
            return PetAction.A06;
        }
        if (ordinal == 2) {
            return PetAction.A04;
        }
        return null;
    }

    public static final EnumC60658Tqd A01(EnumC60815TtB enumC60815TtB) {
        if (enumC60815TtB == null) {
            return null;
        }
        int ordinal = enumC60815TtB.ordinal();
        if (ordinal == 3) {
            return EnumC60658Tqd.A04;
        }
        if (ordinal == 2) {
            return EnumC60658Tqd.A03;
        }
        if (ordinal == 1) {
            return EnumC60658Tqd.A02;
        }
        return null;
    }

    public static final PetMood A02(EnumC67135Wlw enumC67135Wlw) {
        if (enumC67135Wlw == null) {
            return null;
        }
        switch (enumC67135Wlw.ordinal()) {
            case 1:
                return PetMood.A03;
            case 2:
            case 6:
            default:
                return null;
            case 3:
                return PetMood.A04;
            case 4:
                return PetMood.A05;
            case 5:
                return PetMood.A06;
            case 7:
                return PetMood.A07;
            case 8:
                return PetMood.A08;
        }
    }

    public static final LinkedHashMap A03(java.util.Map map) {
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        Iterator A19 = AnonymousClass001.A19(map);
        while (A19.hasNext()) {
            Map.Entry A1B = AnonymousClass001.A1B(A19);
            EnumC60815TtB enumC60815TtB = (EnumC60815TtB) A1B.getKey();
            Object value = A1B.getValue();
            EnumC60658Tqd A01 = A01(enumC60815TtB);
            if (A01 != null && value != null) {
                linkedHashMap.put(A01, value);
            }
        }
        return linkedHashMap;
    }

    public final C68516XOe A04(EnumC104623jos enumC104623jos, C68517XOf c68517XOf, PetSnapshot petSnapshot) {
        Integer num;
        if (enumC104623jos == null) {
            return null;
        }
        int ordinal = enumC104623jos.ordinal();
        if (ordinal == 1) {
            num = C0PC.A00;
        } else if (ordinal == 3) {
            num = C0PC.A01;
        } else if (ordinal == 4) {
            num = C0PC.A0C;
        } else {
            if (ordinal != 2) {
                return null;
            }
            num = C0PC.A0N;
        }
        C68516XOe c68516XOe = new C68516XOe();
        c68516XOe.A02 = num;
        c68516XOe.A00 = c68517XOf;
        c68516XOe.A01 = petSnapshot;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c68516XOe;
    }

    public final C68517XOf A05(EnumC60815TtB enumC60815TtB, EnumC104625jou enumC104625jou, EnumC67135Wlw enumC67135Wlw) {
        Integer num;
        if (enumC104625jou == null) {
            return null;
        }
        switch (enumC104625jou.ordinal()) {
            case 1:
                num = C0PC.A15;
                break;
            case 2:
                num = C0PC.A1G;
                break;
            case 3:
                num = C0PC.A00;
                break;
            case 4:
                num = C0PC.A01;
                break;
            case 5:
                num = C0PC.A0N;
                break;
            case 6:
                num = C0PC.A0u;
                break;
            case 7:
                num = C0PC.A0j;
                break;
            case 8:
                num = C0PC.A0Y;
                break;
            case 9:
                num = C0PC.A0C;
                break;
            default:
                return null;
        }
        return new C68517XOf(A01(enumC60815TtB), A02(enumC67135Wlw), num);
    }
}
