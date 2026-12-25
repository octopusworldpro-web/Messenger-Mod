package X;

import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* renamed from: X.Sm0, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C58247Sm0 extends AbstractC24801Rh {
    public final C58248Sm1 A00;
    public final Object A01;
    public final Function0 A02;
    public final Function1 A03;
    public final boolean A04;
    public final boolean A05;
    public final int A06;
    public final C1HM A07;
    public final C1Yw A08;
    public final InterfaceC108139kzS A09;
    public final InterfaceC108139kzS A0A;
    public final C23I A0B;
    public final MigColorScheme A0C;
    public final String A0D;
    public final boolean A0E;

    public C58247Sm0(C1HM c1hm, C1Yw c1Yw, InterfaceC108139kzS interfaceC108139kzS, InterfaceC108139kzS interfaceC108139kzS2, C23I c23i, C58248Sm1 c58248Sm1, MigColorScheme migColorScheme, Object obj, String str, Function0 function0, Function1 function1, int i, boolean z, boolean z2, boolean z3) {
        C65054Vlt.A14(migColorScheme);
        KDB.A1W(interfaceC108139kzS, interfaceC108139kzS2, c1Yw);
        C65054Vlt.A11(c23i);
        this.A0D = str;
        this.A0C = migColorScheme;
        this.A00 = c58248Sm1;
        this.A07 = c1hm;
        this.A05 = z;
        this.A0A = interfaceC108139kzS;
        this.A09 = interfaceC108139kzS2;
        this.A08 = c1Yw;
        this.A0B = c23i;
        this.A06 = i;
        this.A03 = function1;
        this.A04 = z2;
        this.A0E = z3;
        this.A01 = obj;
        this.A02 = function0;
    }

    /* JADX WARN: Code restructure failed: missing block: B:12:0x004a, code lost:
    
        if ((X.AbstractC23097Baf.A00(r16) % 2) != 1) goto L13;
     */
    /* JADX WARN: Code restructure failed: missing block: B:16:0x0059, code lost:
    
        if (r29.A04 != false) goto L18;
     */
    /* JADX WARN: Code restructure failed: missing block: B:31:0x008b, code lost:
    
        if (r13 == false) goto L34;
     */
    @Override // X.AbstractC24801Rh
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public C1HM render(C2KW c2kw) {
        boolean z;
        C58248Sm1 c58248Sm1;
        C65054Vlt.A17(c2kw, 0);
        c2kw.A0B(-1314003828, 0);
        try {
            String str = this.A0D;
            C58248Sm1 c58248Sm12 = this.A00;
            Object obj = this.A01;
            C46212Zw A0T = AbstractC57878Sfx.A0T(c2kw, new Object[]{str, c58248Sm12, obj}, 345);
            c2kw.A0B(-1314003827, 0);
            C54692qU A0G = AbstractC45133MnC.A0G(c2kw, new C65079VmN(SettingsSyncData.QR_PAYMENTS_INDIA_WHATSAPP_ENABLED_FIELD_NUMBER));
            c2kw.A0B(-1314003826, 0);
            C54692qU A0J = AbstractC23097Baf.A0J(c2kw, 723);
            if (c58248Sm12 != null && this.A05) {
                z = true;
                c58248Sm1 = c58248Sm12;
            }
            z = false;
            c58248Sm1 = null;
            int A00 = AbstractC23097Baf.A00(A0T);
            Function1 function1 = this.A03;
            boolean z2 = function1 != null;
            c2kw.A0B(-1314003825, 0);
            C46212Zw A0N = AbstractC23097Baf.A0N(c2kw, new Object[]{Boolean.valueOf(z2)}, 722);
            boolean z3 = !this.A04 || (AbstractC166128Os.A1S(A0N) && this.A0E);
            boolean z4 = AbstractC166128Os.A1S(A0N) && this.A0E;
            c2kw.A0B(-1314003824, 0);
            AbstractC46222Zx.A00(c2kw, new C58546SrS(this, A0T, A0J, A0G, A00, 6, z3), new Object[]{str, Integer.valueOf(A00), c58248Sm12, Boolean.valueOf(this.A05), Boolean.valueOf(z3), obj, this.A02});
            c2kw.A08();
            c2kw.A0B(-1314003823, 0);
            AbstractC46222Zx.A00(c2kw, new C45206MoP(16, this, z4), new Object[]{Boolean.valueOf(z4), function1});
            C1Yw A0L = AbstractC23093Bab.A0L(c2kw);
            if (z2) {
                A0L = AbstractC46272aC.A06(AbstractC46272aC.A07(A0L, AbstractC57875Sfu.A10(A0N, 96), 0.0f, 0.0f), new C64184VUj(30, A0N, A0J, A0G), 0.0f, 0.0f);
            }
            C1Yw A002 = this.A08.A00(A0L);
            ArrayList A11 = AnonymousClass001.A11();
            if (c58248Sm1 != null) {
                str = c58248Sm1.A00;
            }
            MigColorScheme migColorScheme = this.A0C;
            return AbstractC166128Os.A0J(A002, new C58249Sm2(z ? null : this.A07, !z ? this.A0A : this.A09, this.A0B, migColorScheme, obj, str, this.A06), A11, false);
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}
