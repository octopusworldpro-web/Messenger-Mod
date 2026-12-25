package X;

import com.facebook.common.callercontext.CallerContext;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import java.util.List;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* loaded from: classes6.dex */
public final class CNA extends AbstractC24801Rh {
    public List A00;
    public Function0 A01;
    public Function1 A02;
    public static final long A04 = C2LC.A0L();
    public static final long A03 = C2LC.A0G();

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C26271Yu A01;
        C26271Yu A012;
        C65054Vlt.A17(c2kw, 0);
        MigColorScheme A0O = AbstractC213719y.A0O();
        C23J c23j = C1Yw.A02;
        Float A0i = AbstractC166108Oq.A0i();
        C1Yw A0Q = AbstractC46112Zk.A0Q(c23j, null, A0i, null, null);
        ArrayList A11 = AnonymousClass001.A11();
        C2LQ c2lq = C2LQ.A04;
        C2LP c2lp = C2LP.A06;
        C1Yw A0H = AbstractC23096Bae.A0H(AbstractC43162Ke.A09(c23j, A04), C2LC.A0G());
        ArrayList A112 = AnonymousClass001.A11();
        long A0f = C2LC.A0f(17);
        A01 = AbstractC195649jK.A01(null, null, null, null, c2kw, C27289Dpl.A00(c23j, this, SettingsSyncData.AUDIO_NOISE_REDUCTION_ENABLED_FIELD_NUMBER), null, null, null, null, C4NA.A00(21), null, null, null, 0.0f, 0.0f, A0O.GAC(EnumC43312Kv.A09), 0, 0, 0, 0, 0, -16, 255, A0f, false, false, false);
        A112.add(A01);
        A012 = AbstractC195649jK.A01(null, null, null, null, c2kw, null, null, null, null, null, "Collections", null, null, null, 0.0f, 0.0f, A0O.GAC(EnumC43312Kv.A0B), 1, 0, 0, 0, 0, -30, 255, A0f, false, false, false);
        A112.add(A012);
        A112.add(new C2LR(AbstractC43162Ke.A0F(c23j, C2LC.A0M()), null, null, null, null, null, null, null, null, AnonymousClass001.A11(), false));
        A11.add(new C2LR(A0H, null, null, null, null, c2lq, c2lp, null, null, A112, false));
        C1Yw A0H2 = AbstractC23096Bae.A0H(AbstractC46112Zk.A0Q(c23j, null, A0i, null, null), A03);
        long A09 = AbstractC166118Or.A09();
        AbstractC65064Vm4 abstractC65064Vm4 = C131426jY.A0T;
        C25611Wa c25611Wa = c2kw.A0E;
        C04Z c04z = c25611Wa.A03.A01;
        boolean z = c04z.A0U;
        C98354u7 c98354u7 = c04z.A06;
        boolean z2 = c04z.A0r;
        Integer num = C0PC.A00;
        C49288OhS c49288OhS = new C49288OhS(c25611Wa);
        for (C26304DJu c26304DJu : this.A00) {
            String str = c26304DJu.A01;
            CallerContext callerContext = C24935CMb.A03;
            C58007Si3 c58007Si3 = new C58007Si3(this, c26304DJu, 26);
            C24935CMb c24935CMb = new C24935CMb();
            c24935CMb.A00 = c26304DJu;
            c24935CMb.A01 = c58007Si3;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            C49288OhS.A00(c24935CMb, c49288OhS, str, false, false);
        }
        A11.add(new C131406jW(abstractC65064Vm4, null, null, null, null, A0H2, null, null, AbstractC131386jU.A01(c25611Wa, c98354u7, AbstractC23093Bab.A01(c25611Wa, A09), z, z2), c49288OhS.A01, null, null, null, null, null, null, null, null, null, null, null, null, null, num, null, null, null, null, null, true, true, true, true, false));
        return new C43342Ky(A0Q, null, null, null, null, null, null, null, A11, false);
    }
}
