package X;

import com.facebook.messaging.gadget.data.model.Meters;
import com.facebook.messaging.gadget.data.model.PetAction;
import java.util.Arrays;
import java.util.List;

/* renamed from: X.UaN, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public abstract class AbstractC62051UaN {
    public static final List A00 = Arrays.asList(PetAction.A03, PetAction.A06, PetAction.A05);

    public static final int A00(Meters meters, PetAction petAction) {
        C65054Vlt.A17(petAction, 0);
        AbstractC28536EYf abstractC28536EYf = AbstractC28536EYf.$redex_init_class;
        int ordinal = petAction.ordinal();
        if (ordinal == 0) {
            return meters.A02;
        }
        if (ordinal == 2) {
            return meters.A00;
        }
        if (ordinal == 1) {
            return meters.A01;
        }
        if (ordinal != 3) {
            throw AbstractC213519w.A1A();
        }
        return 0;
    }

    public static final int A01(PetAction petAction) {
        C65054Vlt.A17(petAction, 0);
        AbstractC28536EYf abstractC28536EYf = AbstractC28536EYf.$redex_init_class;
        int ordinal = petAction.ordinal();
        if (ordinal == 0) {
            return 2132024194;
        }
        if (ordinal == 2) {
            return 2132024195;
        }
        if (ordinal == 1) {
            return 2132024196;
        }
        if (ordinal != 3) {
            throw AbstractC213519w.A1A();
        }
        return 2132024194;
    }

    public static final int A02(PetAction petAction) {
        C65054Vlt.A17(petAction, 0);
        AbstractC28536EYf abstractC28536EYf = AbstractC28536EYf.$redex_init_class;
        int ordinal = petAction.ordinal();
        if (ordinal == 0) {
            return 2132024199;
        }
        if (ordinal == 2) {
            return 2132024197;
        }
        if (ordinal == 1) {
            return 2132024198;
        }
        if (ordinal != 3) {
            throw AbstractC213519w.A1A();
        }
        return 2132024199;
    }

    public static final EnumC34401pt A03(PetAction petAction) {
        C65054Vlt.A17(petAction, 0);
        AbstractC28536EYf abstractC28536EYf = AbstractC28536EYf.$redex_init_class;
        int ordinal = petAction.ordinal();
        if (ordinal == 0) {
            return EnumC34401pt.A3J;
        }
        if (ordinal == 2) {
            return EnumC34401pt.A4r;
        }
        if (ordinal == 1 || ordinal == 3) {
            return EnumC34401pt.A2u;
        }
        throw AbstractC213519w.A1A();
    }

    public static final Integer A04(C68517XOf c68517XOf) {
        int i;
        if (c68517XOf == null) {
            return null;
        }
        Integer num = c68517XOf.A01;
        Integer num2 = C0PC.A00;
        if (num == num2 && c68517XOf.A00 == EnumC60658Tqd.A04) {
            i = 2132024200;
        } else {
            if (num == num2) {
                EnumC60658Tqd enumC60658Tqd = c68517XOf.A00;
                if (enumC60658Tqd == EnumC60658Tqd.A03) {
                    i = 2132024201;
                } else if (enumC60658Tqd == EnumC60658Tqd.A02) {
                    i = 2132024202;
                }
            }
            if (num != C0PC.A01 || c68517XOf.A00 != EnumC60658Tqd.A02) {
                return null;
            }
            i = 2132024203;
        }
        return Integer.valueOf(i);
    }
}
