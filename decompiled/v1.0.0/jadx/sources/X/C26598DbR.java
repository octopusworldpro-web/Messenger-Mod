package X;

/* renamed from: X.DbR, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C26598DbR implements InterfaceC27438Dsi {
    public C46212Zw A00;

    @Override // X.InterfaceC27438Dsi
    public void Ac4() {
        this.A00.A02(null);
    }

    @Override // X.InterfaceC27438Dsi
    public void FtO(C195969jq c195969jq) {
        C46212Zw c46212Zw = this.A00;
        long j = c195969jq.A00;
        CharSequence charSequence = c195969jq.A05;
        Object obj = c195969jq.A07;
        InterfaceC27403Dry interfaceC27403Dry = c195969jq.A03;
        EnumC34401pt enumC34401pt = c195969jq.A01;
        InterfaceC108139kzS interfaceC108139kzS = c195969jq.A02;
        Integer num = c195969jq.A06;
        CharSequence charSequence2 = c195969jq.A04;
        Long valueOf = Long.valueOf(j);
        C195969jq c195969jq2 = new C195969jq(enumC34401pt, interfaceC108139kzS, interfaceC27403Dry, charSequence, charSequence2, num, valueOf, obj, false);
        java.util.Map map = (java.util.Map) c46212Zw.getValue();
        if (map == null) {
            map = AnonymousClass001.A14();
        }
        map.put(valueOf, c195969jq2);
        c46212Zw.A02(map);
    }
}
