package X;

import dalvik.annotation.optimization.NeverInline;
import java.util.Collections;
import redex.C$StoreFenceHelper;

/* renamed from: X.UlY, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C62579UlY implements InterfaceC64480VcR {
    public final UR1 A00 = new UR1("people_tab");

    @NeverInline
    public C62579UlY() {
    }

    public static final long A00(EnumC60770TsS enumC60770TsS) {
        switch (C4NB.A02(enumC60770TsS)) {
            case 0:
                return 60000L;
            case 1:
            case 3:
            case 4:
            case 5:
            case 6:
                return 3600000L;
            case 2:
                return 0L;
            default:
                throw AbstractC213519w.A1A();
        }
    }

    @Override // X.InterfaceC64480VcR
    public InterfaceC64504Vcp Adw(InterfaceC64260VXh interfaceC64260VXh, Integer num) {
        EnumC60770TsS enumC60770TsS;
        C62584Uld c62584Uld;
        if (!(interfaceC64260VXh instanceof C62584Uld) || (c62584Uld = (C62584Uld) interfaceC64260VXh) == null || (enumC60770TsS = c62584Uld.A00) == null) {
            enumC60770TsS = EnumC60770TsS.A02;
        }
        long A00 = A00(enumC60770TsS);
        C92365fav c92365fav = C92365fav.A00;
        U9B u9b = new U9B();
        u9b.A01 = "people_tab_segment_content";
        u9b.A00 = A00;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        java.util.Set singleton = Collections.singleton(u9b);
        C62591Ulk c62591Ulk = new C62591Ulk();
        c62591Ulk.A00 = "people_tab";
        c62591Ulk.A03 = c92365fav;
        c62591Ulk.A02 = singleton;
        c62591Ulk.A01 = c92365fav;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c62591Ulk;
    }

    @Override // X.InterfaceC64480VcR
    public UR1 DbB() {
        return this.A00;
    }

    @Override // X.InterfaceC64480VcR
    public AbstractC60918Tut EAO(InterfaceC64479VcQ interfaceC64479VcQ) {
        C65054Vlt.A17(interfaceC64479VcQ, 0);
        if (!(interfaceC64479VcQ instanceof C62573UlS)) {
            return null;
        }
        C62573UlS c62573UlS = (C62573UlS) interfaceC64479VcQ;
        Long l = c62573UlS.A02;
        if (l != null) {
            long longValue = l.longValue();
            if (longValue >= 0) {
                if (longValue >= A00(c62573UlS.A01)) {
                    return new C60182TdZ("people_tab_segment_content", C3B2.A03(AbstractC213419v.A00(935), "prefetch_cache"), false);
                }
                C60181TdY c60181TdY = new C60181TdY();
                c60181TdY.A01 = "people_tab_segment_content";
                c60181TdY.A00 = longValue;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c60181TdY;
            }
        }
        return new C60182TdZ("people_tab_segment_content", C92366faw.A00, true);
    }
}
