package X;

import com.facebook.proxygen.TraceFieldType;

/* renamed from: X.aVN, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C75677aVN {
    public EnumC73606ZwK A00;
    public PTU A01;
    public String A02;
    public String A03;

    public static final void A00(EnumC73626Zwf enumC73626Zwf, EnumC73622Zwb enumC73622Zwb, EnumC73606ZwK enumC73606ZwK, EnumC73623Zwc enumC73623Zwc, C75677aVN c75677aVN, Long l, String str, String str2) {
        InterfaceC07190bl A5e = AbstractC89934eK.A00(c75677aVN.A01).A5e(AbstractC213419v.A00(2391));
        if (A5e.isSampled()) {
            A5e.A7z(enumC73623Zwc, "event");
            A5e.A7z(enumC73626Zwf, "game_type");
            A5e.A7z(enumC73622Zwb, TraceFieldType.ContentType);
            A5e.AA7("emoji", str);
            A5e.A7z(enumC73606ZwK, "entry_point");
            KD9.A1J(A5e, str2);
            if (l != null) {
                A5e.A8i("score", C5NA.A0n(l));
            }
            A5e.Eg3();
        }
    }
}
