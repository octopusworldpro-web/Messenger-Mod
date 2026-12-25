package X;

import android.text.Layout;
import android.text.TextUtils;
import android.view.View;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.google.common.collect.ImmutableList;

/* renamed from: X.QRj, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C53200QRj extends AbstractC24801Rh {
    public static final C1Yw A05 = AbstractC43162Ke.A0o(C1Yw.A02, C1Z2.A06(C2ZY.A06), AbstractC23098Bag.A0c());
    public View.OnClickListener A00;
    public C131316jN A01;
    public RJ8 A02;
    public MigColorScheme A03;
    public ImmutableList A04;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C65054Vlt.A17(c2kw, 0);
        C25611Wa c25611Wa = c2kw.A0E;
        String A04 = C4YX.A04(c25611Wa, 2132029470);
        String A042 = C4YX.A04(c25611Wa, 2132029469);
        String A043 = C4YX.A04(c25611Wa, 2132029471);
        C23J c23j = C1Yw.A02;
        C1Yw A0Q = AbstractC46112Zk.A0Q(c23j, null, AbstractC166108Oq.A0i(), null, null);
        C131316jN c131316jN = this.A01;
        long A09 = AbstractC166118Or.A09();
        AbstractC65064Vm4 abstractC65064Vm4 = C131426jY.A0T;
        C04Z c04z = c25611Wa.A03.A01;
        C98354u7 c98354u7 = c04z.A06;
        boolean z = c04z.A0U;
        boolean z2 = c04z.A0r;
        Integer num = C0PC.A00;
        C131336jP c131336jP = new C131336jP(c25611Wa);
        C23I c23i = C23I.A02;
        EnumC43312Kv enumC43312Kv = EnumC43312Kv.A0D;
        MigColorScheme migColorScheme = this.A03;
        c131336jP.A02(new C50822j3((Layout.Alignment) null, (TextUtils.TruncateAt) null, (C3E7) null, A05, (C2a0) null, (EnumC50812j2) null, (InterfaceC108139kzS) enumC43312Kv, (InterfaceC108139kzS) null, c23i, migColorScheme, (InterfaceC90704fn) null, (InterfaceC90694fm) null, (CharSequence) A043, (CharSequence) null, (CharSequence) null, 0.0f, 0, 0, 0, -528, 125, false, false, false, false, false), "description_key");
        RJ8 rj8 = this.A02;
        rj8.A01 = A04.hashCode();
        rj8.A07 = A04;
        rj8.A05 = A042;
        rj8.A02 = this.A00;
        rj8.A06 = A042;
        rj8.A04 = migColorScheme;
        c131336jP.A02(new C174338k0(c23j, rj8.A00()), "section_header_key");
        c131336jP.A05(this.A04, new C57909SgT(98), new C64208VVh(51));
        return new C131406jW(abstractC65064Vm4, null, null, null, null, A0Q, null, null, AbstractC131386jU.A0A(c25611Wa, c98354u7, AbstractC23093Bab.A01(c25611Wa, A09), z, z2), c131336jP.A01, c131316jN, null, null, null, null, null, null, null, null, null, null, null, null, num, null, null, null, null, null, true, true, true, true, false);
    }
}
