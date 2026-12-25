package X;

import com.oculus.settings.SettingsSyncData;

/* renamed from: X.4fj, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes3.dex */
public final class C90664fj extends C3G7 {
    public final C25651We A00;
    public final C1Yw A01;
    public final C4CJ A02;
    public final InterfaceC90704fn A03;
    public final C1T2 A04;
    public final InterfaceC90694fm A05;
    public final CharSequence A06;
    public final boolean A07;
    public final boolean A08;
    public final boolean A09;

    public C90664fj(C25651We c25651We, C1Yw c1Yw, C4CJ c4cj, InterfaceC90704fn interfaceC90704fn, C1T2 c1t2, InterfaceC90694fm interfaceC90694fm, CharSequence charSequence, boolean z, boolean z2, boolean z3) {
        if (charSequence == null) {
            C65054Vlt.A1B(C0PJ.A0c("param at index = ", Integer.toString(0)));
            throw C0PS.createAndThrow();
        }
        if (c1Yw == null) {
            C65054Vlt.A1B(C0PJ.A0c("param at index = ", Integer.toString(2)));
            throw C0PS.createAndThrow();
        }
        this.A06 = charSequence;
        this.A04 = c1t2;
        this.A01 = c1Yw;
        this.A05 = interfaceC90694fm;
        this.A03 = interfaceC90704fn;
        this.A08 = z;
        this.A00 = c25651We;
        this.A02 = c4cj;
        this.A09 = z2;
        this.A07 = z3;
    }

    @Override // X.C3G7
    public C43502Lq A0B(C43422Lh c43422Lh) {
        if (c43422Lh == null) {
            C65054Vlt.A1B(C0PJ.A0c("param at index = ", Integer.toString(0)));
            throw C0PS.createAndThrow();
        }
        c43422Lh.A0B(-914849832, 0);
        try {
            C0T4 c0t4 = (C0T4) C2KY.A00(c43422Lh, new C1013851m(c43422Lh, 13), new Object[0]);
            c43422Lh.A08();
            C25611Wa c25611Wa = c43422Lh.A0E;
            C25691Wi c25691Wi = c25611Wa.A03.A00;
            if (c25691Wi == null) {
                throw AnonymousClass001.A0R(AbstractC213419v.A00(SettingsSyncData.META_AI_IN_CALL_CONCURRENCY_ENABLED_FIELD_NUMBER));
            }
            long A00 = c25691Wi.A00(c25611Wa.A0E(), 0);
            CharSequence charSequence = this.A06;
            C1T2 c1t2 = this.A04;
            if (c1t2 == null) {
                c1t2 = (C1T2) c0t4.getValue();
            }
            InterfaceC90694fm interfaceC90694fm = this.A05;
            InterfaceC90704fn interfaceC90704fn = this.A03;
            C4CJ c4cj = this.A02;
            boolean z = this.A08;
            boolean z2 = this.A07;
            boolean z3 = C04Z.useAutoMinSize;
            boolean z4 = this.A09;
            AnonymousClass524 anonymousClass524 = new AnonymousClass524(this, c43422Lh, 3);
            C65054Vlt.A17(charSequence, 1);
            C65054Vlt.A17(c1t2, 2);
            return new C43502Lq(this.A01, new C1V9(new C1T6(c1t2, charSequence, z, z3, z4, z2), new C1TF(new C1TC(C1TB.A00, C1T8.A00, null, 30, true), new C3D1(1, interfaceC90694fm, c4cj, charSequence, anonymousClass524, interfaceC90704fn), A00)));
        } catch (Throwable th) {
            c43422Lh.A08();
            throw th;
        }
    }
}
