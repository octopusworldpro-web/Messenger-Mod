package X;

import androidx.lifecycle.LifecycleOwner;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* loaded from: classes12.dex */
public final class VVB extends AbstractC71808Yom implements Function1 {
    public final int $t;
    public final int A00;
    public final int A01;
    public final int A02;
    public final long A03;
    public final Object A04;
    public final Object A05;
    public final Object A06;
    public final Object A07;
    public final Object A08;
    public final Object A09;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public VVB(C1HM c1hm, C46212Zw c46212Zw, C59938TZd c59938TZd, InterfaceC98704uo interfaceC98704uo, C171998fs c171998fs, C171968fp c171968fp, int i, int i2, int i3, long j) {
        super(1);
        this.$t = 0;
        this.A07 = c1hm;
        this.A03 = j;
        this.A01 = i;
        this.A02 = i2;
        this.A09 = c59938TZd;
        this.A08 = interfaceC98704uo;
        this.A05 = c171968fp;
        this.A04 = c171998fs;
        this.A00 = i3;
        this.A06 = c46212Zw;
    }

    @Override // kotlin.jvm.functions.Function1
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        int i = this.$t;
        C2LA c2la = (C2LA) obj;
        C65054Vlt.A17(c2la, 0);
        c2la.A00((C1HM) this.A07, null, 0);
        C1Yw A0c = C23K.A0c(AbstractC23095Bad.A0M(AbstractC23095Bad.A0N(AbstractC46112Zk.A0C(AbstractC46112Zk.A09(KD9.A0I(), C5N9.A0Z(this.A03)), AbstractC23098Bag.A0b()), this.A01), this.A02), false);
        if (i != 0) {
            C59828TUx c59828TUx = (C59828TUx) this.A09;
            InterfaceC98704uo interfaceC98704uo = (InterfaceC98704uo) this.A08;
            C171968fp c171968fp = (C171968fp) this.A06;
            C171998fs c171998fs = (C171998fs) this.A05;
            int i2 = this.A00;
            Object obj2 = this.A04;
            ArrayList A11 = AnonymousClass001.A11();
            MigColorScheme migColorScheme = c59828TUx.A0G;
            A11.add(new C172028fv(c59828TUx.A06, C5V5.A0X, c59828TUx.A08, interfaceC98704uo, c171998fs, EnumC171868ff.A03, c171968fp, null, null, C171888fh.A05, migColorScheme, C0PC.A01, new C58220SlZ(obj2, c59828TUx, 15), null, null, i2, false));
            c2la.A00(new C43342Ky(A0c, null, null, null, null, null, null, null, A11, false), null, 1);
            return Unit.INSTANCE;
        }
        C59938TZd c59938TZd = (C59938TZd) this.A09;
        InterfaceC98704uo interfaceC98704uo2 = (InterfaceC98704uo) this.A08;
        C171968fp c171968fp2 = (C171968fp) this.A05;
        C171998fs c171998fs2 = (C171998fs) this.A04;
        int i3 = this.A00;
        C46212Zw c46212Zw = (C46212Zw) this.A06;
        ArrayList A112 = AnonymousClass001.A11();
        MigColorScheme migColorScheme2 = c59938TZd.A0F;
        LifecycleOwner lifecycleOwner = c59938TZd.A01;
        if (lifecycleOwner == null) {
            throw AnonymousClass001.A0O();
        }
        FbUserSession fbUserSession = c59938TZd.A04;
        A112.add(new C172028fv(lifecycleOwner, C5V5.A0L, fbUserSession, interfaceC98704uo2, c171998fs2, AbstractC166128Os.A1S(c46212Zw) ? EnumC171868ff.A02 : EnumC171868ff.A03, c171968fp2, null, null, C171888fh.A05, migColorScheme2, C0PC.A01, null, null, c59938TZd.A0U, i3, false));
        c2la.A00(new C43342Ky(A0c, null, null, null, null, null, null, null, A112, false), null, 1);
        return Unit.INSTANCE;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public VVB(C59805TUa c59805TUa, C48801OQb c48801OQb, InterfaceC98704uo interfaceC98704uo, C171998fs c171998fs, C171968fp c171968fp, C59828TUx c59828TUx, int i, int i2, long j) {
        super(1);
        this.$t = 1;
        this.A07 = c59805TUa;
        this.A03 = j;
        this.A01 = i;
        this.A02 = i2;
        this.A09 = c59828TUx;
        this.A08 = interfaceC98704uo;
        this.A06 = c171968fp;
        this.A05 = c171998fs;
        this.A00 = SettingsSyncData.PALM_AUTH_ENABLED_FIELD_NUMBER;
        this.A04 = c48801OQb;
    }
}
