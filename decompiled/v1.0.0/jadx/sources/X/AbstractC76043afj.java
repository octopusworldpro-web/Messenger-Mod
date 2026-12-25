package X;

/* renamed from: X.afj, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public abstract class AbstractC76043afj {
    public static void A00(C76327alu c76327alu, C76689avF c76689avF, C66u c66u) {
        A01(c76327alu, c76689avF, c66u, null);
        AbstractC74934aIl.A00(c76327alu, c66u);
        AbstractC76529aqt.A03(c76689avF, c66u, null);
    }

    public static final void A01(C76327alu c76327alu, C76689avF c76689avF, C66u c66u, String str) {
        boolean A0H;
        String A0i;
        C76698avQ c76698avQ = c76689avF.A0J;
        Integer num = c76327alu.A01;
        c66u.A01("selected_field_tag", AbstractC76727awG.A03(c76698avQ, num));
        c66u.A01("selected_field_type", str == null ? AbstractC76727awG.A01(c76689avF.A0F, c76698avQ, num) : str);
        boolean z = false;
        if (str == null) {
            str = AbstractC76727awG.A01(c76689avF.A0F, c76689avF.A09(), num);
        }
        C75934adB A03 = C76698avQ.A03(c76689avF);
        if (C65054Vlt.areEqual(str, EnumC1228566s.A03.value)) {
            z = A03.A06;
        } else if (C65054Vlt.areEqual(str, EnumC1228566s.A02.value)) {
            z = A03.A07;
        } else if (C65054Vlt.areEqual(str, EnumC1228566s.A06.value)) {
            z = C76698avQ.A06(c76689avF);
        }
        c66u.A01("has_accepted_autofill", String.valueOf(z));
        if (num == C0PC.A00) {
            A0H = false;
            java.util.Map map = c76698avQ.A05.A08;
            if (map != null && (A0i = AnonymousClass001.A0i("selectedFieldValue", map)) != null && A0i.length() == 0) {
                A0H = true;
            }
        } else {
            A0H = AbstractC76727awG.A0H(c76698avQ);
        }
        c66u.A01("is_selected_field_empty", String.valueOf(A0H));
    }
}
