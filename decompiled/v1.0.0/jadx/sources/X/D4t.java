package X;

import com.facebook.proxygen.TraceFieldType;

/* loaded from: classes6.dex */
public abstract class D4t {
    public static final void A00(InterfaceC07180bk interfaceC07180bk, String str, String str2, String str3, java.util.Map map, long j) {
        C65054Vlt.A13(interfaceC07180bk);
        InterfaceC07190bl A5e = interfaceC07180bk.A5e(AbstractC213419v.A00(791));
        if (A5e.isSampled()) {
            A5e.A8i("page_id", Long.valueOf(j));
            A5e.AA7(TraceFieldType.AdhocEventName, str);
            A5e.AA7("event_type", str2);
            A5e.A8k("extra", map);
            A5e.AA7(AbstractC166098Op.A00(1899), "not_applicable");
            A5e.AA7("ui_component", str3);
            A5e.Eg3();
        }
    }
}
