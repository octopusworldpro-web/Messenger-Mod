package X;

import kotlin.jvm.functions.Function1;

/* renamed from: X.4wV, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes3.dex */
public final class C99464wV {
    public final InterfaceC07180bk A00;
    public final Function1 A01;

    public C99464wV(InterfaceC07180bk interfaceC07180bk) {
        C65054Vlt.A13(interfaceC07180bk);
        C104805Ih c104805Ih = C104805Ih.A00;
        this.A00 = interfaceC07180bk;
        this.A01 = c104805Ih;
    }

    public void A00(String str, String str2, String str3, java.util.Set set, boolean z) {
        A01("CLASH_MANAGEMENT", null, AbstractC45141MnL.A0M(C02460Cn.A00("trigger_id", str2), C02460Cn.A00("clash_api", str3), C02460Cn.A00("pass", String.valueOf(z))), set, str != null ? Long.parseLong(str) : 0L);
    }

    public void A01(String str, String str2, java.util.Map map, java.util.Set set, long j) {
        AbstractC07230bp abstractC07230bp = (AbstractC07230bp) this.A01.invoke(this.A00);
        EnumC67157WmY valueOf = EnumC67157WmY.valueOf(str);
        if (abstractC07230bp.A00.isSampled()) {
            abstractC07230bp.A0E("surface_id", Long.valueOf(j));
            abstractC07230bp.A0B(valueOf, "event");
            if (set == null) {
                set = C92365fav.A00;
            }
            abstractC07230bp.A00.AA1("promotion_ids", set);
            abstractC07230bp.A0F("sessionid", str2);
            abstractC07230bp.A00.A8k("client_extra_data", map);
            abstractC07230bp.Eg3();
        }
    }
}
