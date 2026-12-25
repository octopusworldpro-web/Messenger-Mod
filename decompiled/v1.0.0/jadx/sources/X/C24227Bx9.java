package X;

import com.facebook.mig.scheme.interfaces.MigColorScheme;

/* renamed from: X.Bx9, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C24227Bx9 extends AbstractC24801Rh {
    public final C195969jq A00;
    public final MigColorScheme A01;

    public C24227Bx9(MigColorScheme migColorScheme, C195969jq c195969jq) {
        C65054Vlt.A14(migColorScheme);
        this.A00 = c195969jq;
        this.A01 = migColorScheme;
    }

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C65054Vlt.A17(c2kw, 0);
        c2kw.A0B(-1251765114, 0);
        try {
            C46212Zw A0G = AbstractC23098Bag.A0G(c2kw, 450);
            C195969jq c195969jq = this.A00;
            C24228BxA c24228BxA = (C24228BxA) A0G.getValue();
            if (c24228BxA.A02) {
                return null;
            }
            C65054Vlt.A17(c195969jq, 0);
            long j = c195969jq.A00;
            Object obj = c195969jq.A07;
            InterfaceC27403Dry interfaceC27403Dry = c195969jq.A03;
            EnumC34401pt enumC34401pt = c195969jq.A01;
            InterfaceC108139kzS interfaceC108139kzS = c195969jq.A02;
            Integer num = c195969jq.A06;
            CharSequence charSequence = c195969jq.A04;
            Boolean bool = c24228BxA.A00;
            boolean booleanValue = bool != null ? bool.booleanValue() : c195969jq.A08;
            CharSequence charSequence2 = c24228BxA.A01;
            if (charSequence2 == null) {
                charSequence2 = c195969jq.A05;
            }
            C195969jq c195969jq2 = new C195969jq(enumC34401pt, interfaceC108139kzS, interfaceC27403Dry, charSequence2, charSequence, num, Long.valueOf(j), obj, booleanValue);
            C24021Bst A08 = C24022Bsu.A08(c2kw.A0E);
            A08.A0j(136.0f);
            A08.A2C(c195969jq2.A05);
            A08.A25(c195969jq2.A08);
            A08.A2A(this.A01);
            A08.A29(new DUg(7, A0G, c2kw, c195969jq2, this));
            return A08.A26();
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}
