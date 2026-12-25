package X;

import com.facebook.mig.scheme.interfaces.MigColorScheme;
import java.util.ArrayList;
import kotlin.jvm.functions.Function0;

/* renamed from: X.KmY, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C41037KmY extends AbstractC24801Rh {
    public L8M A00;
    public MigColorScheme A01;
    public Function0 A02;

    private final void A06(InterfaceC65031VlT interfaceC65031VlT, EnumC95136gXm enumC95136gXm, C39851KFq c39851KFq, CharSequence charSequence, boolean z, boolean z2) {
        int i;
        int ordinal = enumC95136gXm.ordinal();
        if (ordinal == 0) {
            i = 2132022979;
        } else {
            if (ordinal != 1) {
                throw AbstractC213519w.A1A();
            }
            i = 2132022994;
        }
        C39851KFq.A03(c39851KFq, ME4.A00(this, 34), charSequence, C2a9.A0H(interfaceC65031VlT, i), 0L, z2, z);
        c39851KFq.A0L(C0PJ.A0q(C2a9.A0H(interfaceC65031VlT, 2132022982), "\n\n", C2a9.A0H(interfaceC65031VlT, 2132022983)));
    }

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        String str;
        int i;
        C1Yw A0G = AbstractC23094Bac.A0G(AbstractC23096Bae.A0H(AbstractC46112Zk.A0Q(MigColorScheme.A07(AbstractC23093Bab.A0M(c2kw, 0), this.A01), null, AbstractC166108Oq.A0i(), null, null), Double.doubleToRawLongBits(16.0d)));
        L8M l8m = this.A00;
        C41487KuG c41487KuG = C41487KuG.A00;
        if (C65054Vlt.areEqual(l8m, c41487KuG)) {
            str = "early_access_settings_loading";
        } else if (C65054Vlt.areEqual(l8m, C41488KuH.A00)) {
            str = "early_access_settings_no_program";
        } else {
            str = "early_access_settings_toggle_disabled";
            if (l8m instanceof C41486KuF) {
                if (!((C41486KuF) l8m).A02) {
                    str = "early_access_settings_toggle_enabled";
                }
            } else if (!(l8m instanceof C41485KuE)) {
                throw AbstractC213519w.A1A();
            }
        }
        C1Yw A0S = C23K.A0S(A0G, str);
        ArrayList A11 = AnonymousClass001.A11();
        C39851KFq A01 = C39852KFs.A00().A01(c2kw.A0E, this.A01);
        L8M l8m2 = this.A00;
        if (C65054Vlt.areEqual(l8m2, c41487KuG)) {
            i = 2132022985;
        } else {
            if (!C65054Vlt.areEqual(l8m2, C41488KuH.A00)) {
                if (l8m2 instanceof C41486KuF) {
                    C41486KuF c41486KuF = (C41486KuF) l8m2;
                    A06(c2kw, c41486KuF.A00, A01, "", c41486KuF.A01, !c41486KuF.A02);
                } else {
                    if (!(l8m2 instanceof C41485KuE)) {
                        throw AbstractC213519w.A1A();
                    }
                    A06(c2kw, ((C41485KuE) l8m2).A00, A01, C2a9.A0H(c2kw, 2132022993), false, false);
                }
                C39851KFq.A05(A01, A11);
                return new C43342Ky(A0S, null, null, null, null, null, null, null, A11, false);
            }
            i = 2132022995;
        }
        A01.A0L(C2a9.A0H(c2kw, i));
        C39851KFq.A05(A01, A11);
        return new C43342Ky(A0S, null, null, null, null, null, null, null, A11, false);
    }
}
