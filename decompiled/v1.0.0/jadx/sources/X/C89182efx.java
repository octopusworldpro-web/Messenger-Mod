package X;

/* renamed from: X.efx, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C89182efx implements InterfaceC91571fNS {
    public final java.util.Map A00 = AnonymousClass001.A14();

    @Override // X.InterfaceC91571fNS
    public void AvV(String str, Integer num) {
        C84822dNl c84822dNl;
        StringBuilder A0x = AnonymousClass001.A0x(str);
        if (num != null) {
            A0x.append(":");
            A0x.append(num.intValue());
        }
        String obj = A0x.toString();
        java.util.Map map = this.A00;
        if (map.containsKey(obj)) {
            c84822dNl = (C84822dNl) map.get(obj);
            if (c84822dNl == null) {
                return;
            }
        } else {
            EnumC84062dA4 enumC84062dA4 = EnumC84062dA4.A03;
            c84822dNl = new C84822dNl();
            c84822dNl.A03 = enumC84062dA4;
            c84822dNl.A05 = str;
            c84822dNl.A04 = num;
            c84822dNl.A01 = -1.0f;
            c84822dNl.A00 = -1.0f;
            map.put(obj, c84822dNl);
        }
        c84822dNl.A02++;
    }

    @Override // X.InterfaceC91571fNS
    public void EuT(float f, float f2) {
        C84822dNl c84822dNl;
        java.util.Map map = this.A00;
        if (map.containsKey("ASPECT_RATIO_MISMATCH")) {
            c84822dNl = (C84822dNl) map.get("ASPECT_RATIO_MISMATCH");
            if (c84822dNl == null) {
                return;
            }
        } else {
            EnumC84062dA4 enumC84062dA4 = EnumC84062dA4.A02;
            c84822dNl = new C84822dNl();
            c84822dNl.A03 = enumC84062dA4;
            c84822dNl.A05 = C89185eg0.__redex_internal_original_name;
            c84822dNl.A04 = null;
            c84822dNl.A01 = -1.0f;
            c84822dNl.A00 = -1.0f;
            c84822dNl.A01 = f;
            c84822dNl.A00 = f2;
            map.put("ASPECT_RATIO_MISMATCH", c84822dNl);
        }
        c84822dNl.A02++;
    }
}
