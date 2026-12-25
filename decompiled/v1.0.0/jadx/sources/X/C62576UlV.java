package X;

import dalvik.annotation.optimization.NeverInline;
import java.util.Collections;
import redex.C$StoreFenceHelper;

/* renamed from: X.UlV, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C62576UlV implements InterfaceC64480VcR {
    public final UR1 A00 = new UR1("jewel");

    @NeverInline
    public C62576UlV() {
    }

    @Override // X.InterfaceC64480VcR
    public InterfaceC64504Vcp Adw(InterfaceC64260VXh interfaceC64260VXh, Integer num) {
        C92365fav c92365fav;
        C62589Uli c62589Uli;
        C65054Vlt.A17(num, 0);
        int intValue = num.intValue();
        if (intValue == 0) {
            java.util.Set singleton = Collections.singleton("notification_list_rendered");
            U9B u9b = new U9B();
            u9b.A01 = "notification_data";
            u9b.A00 = 0L;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            java.util.Set singleton2 = Collections.singleton(u9b);
            c92365fav = C92365fav.A00;
            c62589Uli = new C62589Uli();
            c62589Uli.A00 = "jewel_cold";
            c62589Uli.A03 = singleton;
            c62589Uli.A02 = singleton2;
        } else {
            if (intValue != 1) {
                throw AbstractC213519w.A1A();
            }
            java.util.Set singleton3 = Collections.singleton("notification_list_rendered");
            c92365fav = C92365fav.A00;
            c62589Uli = new C62589Uli();
            c62589Uli.A00 = "jewel_warm";
            c62589Uli.A03 = singleton3;
            c62589Uli.A02 = c92365fav;
        }
        c62589Uli.A01 = c92365fav;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c62589Uli;
    }

    @Override // X.InterfaceC64480VcR
    public UR1 DbB() {
        return this.A00;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.InterfaceC64480VcR
    public AbstractC60918Tut EAO(InterfaceC64479VcQ interfaceC64479VcQ) {
        C60180TdX c60180TdX;
        C65054Vlt.A13(interfaceC64479VcQ);
        if (interfaceC64479VcQ instanceof C62569UlO) {
            if (!((C62569UlO) interfaceC64479VcQ).A02) {
                return new C60182TdZ("notification_data", C92366faw.A00, true);
            }
            C60181TdY c60181TdY = new C60181TdY();
            c60181TdY.A01 = "notification_data";
            c60181TdY.A00 = 0L;
            c60180TdX = c60181TdY;
        } else {
            if (!(interfaceC64479VcQ instanceof C62570UlP)) {
                return null;
            }
            C60180TdX c60180TdX2 = new C60180TdX();
            c60180TdX2.A00 = "notification_list_rendered";
            c60180TdX = c60180TdX2;
        }
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c60180TdX;
    }
}
