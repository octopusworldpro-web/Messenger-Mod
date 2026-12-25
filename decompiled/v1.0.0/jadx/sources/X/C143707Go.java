package X;

import com.meta.foa.subs.entrypointexperience.MetaSubsEntrypointExperienceStore;
import com.oculus.settings.SettingsSyncData;
import java.util.List;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* renamed from: X.7Go, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C143707Go {
    public C3F6 A00;
    public boolean A01;
    public final Object A02;
    public final C0T4 A03;
    public final C4JG A04;
    public final Function0 A05;
    public final Function1 A06;
    public final InterfaceC27704DxS A07;

    public C143707Go(PTU ptu, List list, InterfaceC27704DxS interfaceC27704DxS) {
        C65054Vlt.A17(list, 1);
        C23890BqZ c23890BqZ = new C23890BqZ(AbstractC65056Vlv.A19(list), 20);
        C23890BqZ c23890BqZ2 = new C23890BqZ(ptu, 21);
        Integer num = C0PC.A00;
        C3F1 A01 = C1EJ.A01();
        C23872BqG c23872BqG = new C23872BqG(SettingsSyncData.CAPTOUCH_ENABLED_FIELD_NUMBER);
        this.A05 = c23890BqZ;
        this.A07 = interfaceC27704DxS;
        this.A04 = A01;
        this.A06 = c23872BqG;
        this.A02 = new Object();
        this.A03 = C0T0.A00(num, c23890BqZ2);
    }

    public final void A00(EnumC143717Gp enumC143717Gp) {
        synchronized (this.A02) {
            if (enumC143717Gp == EnumC143717Gp.A04) {
                C3F6 c3f6 = this.A00;
                if (c3f6 != null) {
                    c3f6.Aa3(null);
                }
                this.A00 = null;
                this.A01 = false;
                ((MetaSubsEntrypointExperienceStore) this.A03.getValue()).A03();
            } else if ((enumC143717Gp != EnumC143717Gp.A05 || !this.A01) && (enumC143717Gp == EnumC143717Gp.A03 || this.A00 == null)) {
                this.A01 = true;
                C3F6 c3f62 = this.A00;
                if (c3f62 != null) {
                    c3f62.Aa3(null);
                }
                InterfaceC27704DxS interfaceC27704DxS = this.A07;
                C22641Fz A03 = C1FN.A03(C0PC.A01, this.A04, new C7YA(enumC143717Gp, this, null), interfaceC27704DxS);
                this.A00 = A03;
                A03.EMo(new C7Y7(A03, this, 11));
                A03.start();
            }
        }
    }
}
