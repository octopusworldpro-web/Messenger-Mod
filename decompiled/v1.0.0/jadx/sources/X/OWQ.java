package X;

/* loaded from: classes10.dex */
public final class OWQ {
    public final InterfaceC07180bk A00;
    public final EnumC106905Uv A01;
    public final String A02;
    public final boolean A03;
    public final PTU A04;

    public OWQ(EnumC106905Uv enumC106905Uv, PTU ptu, String str, boolean z) {
        C65054Vlt.A13(ptu);
        C65054Vlt.A0w(enumC106905Uv);
        this.A04 = ptu;
        this.A03 = z;
        this.A01 = enumC106905Uv;
        this.A02 = str != null ? AbstractC27628Dw9.A0v(str, str, ':') : null;
        this.A00 = AbstractC89934eK.A00(ptu);
    }

    public static final void A00(OWQ owq, Boolean bool, Integer num, Integer num2, String str, String str2, int i, int i2) {
        InterfaceC07190bl A5e = owq.A00.A5e(AbstractC213419v.A00(500));
        if (A5e.isSampled()) {
            AbstractC45136MnF.A0y(A5e, i2, i);
            KD9.A1D(owq.A01, A5e);
            KDB.A1B(A5e, owq.A03);
            A5e.AA7("thread_session_id", null);
            String str3 = owq.A02;
            if (str3 != null) {
                KD9.A1H(A5e, str3);
            }
            if (str != null) {
                A5e.AA7("subscription_id", str);
            }
            if (bool != null) {
                A5e.A7Z("has_sources", bool);
            }
            if (num != null) {
                A5e.A8i(AnonymousClass000.A00(1212), AbstractC213719y.A0j(num));
            }
            if (num2 != null) {
                A5e.A8i("source_index", AbstractC213719y.A0j(num2));
            }
            if (str2 != null) {
                A5e.AA7("feedback_action", str2);
            }
            A5e.Eg3();
        }
    }

    public static final void A01(OWQ owq, Integer num, String str, String str2, String str3, int i, int i2) {
        InterfaceC07190bl A5e = owq.A00.A5e(AbstractC213419v.A00(500));
        if (A5e.isSampled()) {
            AbstractC45136MnF.A0y(A5e, i2, i);
            KD9.A1D(owq.A01, A5e);
            KDB.A1B(A5e, owq.A03);
            A5e.AA7("thread_session_id", null);
            String str4 = owq.A02;
            if (str4 != null) {
                KD9.A1H(A5e, str4);
            }
            if (str != null) {
                A5e.AA7("subscription_id", str);
            }
            if (num != null) {
                A5e.A8i("topic_count", AbstractC213719y.A0j(num));
            }
            if (str2 != null) {
                A5e.AA7("cadence", str2);
            }
            if (str3 != null) {
                A5e.AA7("selected_item", str3);
            }
            A5e.Eg3();
        }
    }

    public final void A02(String str, Integer num, int i, String str2) {
        A01(this, null, str, str2, OBU.A00(num), i, 12);
    }
}
