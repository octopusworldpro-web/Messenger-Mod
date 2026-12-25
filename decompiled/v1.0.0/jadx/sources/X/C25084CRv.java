package X;

import android.view.View;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.litho.annotations.Comparable;
import com.facebook.litho.annotations.Prop;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import java.util.ArrayList;
import java.util.BitSet;
import java.util.Iterator;
import redex.C$StoreFenceHelper;

@Deprecated
/* renamed from: X.CRv, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C25084CRv extends C1U5 {

    @Comparable(type = 3)
    @Prop(resType = EnumC109354lKi.NONE)
    public int A00;

    @Comparable(type = 3)
    @Prop(resType = EnumC109354lKi.NONE)
    public int A01;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public View.OnClickListener A02;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public FbUserSession A03;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public MigColorScheme A04;

    @Comparable(type = 16)
    @Prop(resType = EnumC109354lKi.STRING)
    public CharSequence A05;

    @Comparable(type = 16)
    @Prop(resType = EnumC109354lKi.STRING)
    public CharSequence A06;

    @Comparable(type = 16)
    @Prop(resType = EnumC109354lKi.STRING)
    public CharSequence A07;

    @Comparable(type = 3)
    @Prop(resType = EnumC109354lKi.NONE)
    public boolean A08;

    public C25084CRv() {
        super("MigLargeSectionHeader");
        this.A00 = 2;
        this.A01 = 1;
    }

    public static C24634CAm A08(C25611Wa c25611Wa) {
        C25084CRv c25084CRv = new C25084CRv();
        C24634CAm c24634CAm = new C24634CAm(c25084CRv, c25611Wa, 0);
        c24634CAm.A03 = new String[]{"colorScheme", "fbUserSession", "title"};
        BitSet A13 = AbstractC23095Bad.A13();
        c24634CAm.A02 = A13;
        c24634CAm.A01 = c25084CRv;
        c24634CAm.A00 = c25611Wa;
        A13.clear();
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c24634CAm;
    }

    @Override // X.C1U5
    public C1HM A0q(C25611Wa c25611Wa) {
        FbUserSession fbUserSession = this.A03;
        CharSequence charSequence = this.A07;
        MigColorScheme migColorScheme = this.A04;
        CharSequence charSequence2 = this.A06;
        CharSequence charSequence3 = this.A05;
        boolean z = this.A08;
        int i = this.A01;
        int i2 = this.A00;
        boolean A1N = AbstractC213719y.A1N(0, c25611Wa, fbUserSession);
        C65054Vlt.A17(charSequence, 2);
        C65054Vlt.A17(migColorScheme, 3);
        if (i <= 0) {
            throw AnonymousClass001.A0P("Title max lines must be larger than 0");
        }
        if (i2 <= 0) {
            throw AnonymousClass001.A0P("Subtitle max lines must be larger than 0");
        }
        ArrayList A11 = AnonymousClass001.A11();
        if (charSequence3 != null && charSequence3.length() != 0) {
            C1Yw A0c = AbstractC43162Ke.A0c(AbstractC46112Zk.A05(AbstractC46112Zk.A0Q(AbstractC43162Ke.A05(C1Yw.A02, 50.0f), null, null, AbstractC213619x.A0K(), null)), AbstractC23096Bae.A0l(12.0f), AbstractC23096Bae.A0l(10.0f));
            ArrayList A112 = AnonymousClass001.A11();
            C24633CAl A09 = CSB.A09(c25611Wa);
            A09.A2A(charSequence3);
            CSB csb = A09.A01;
            csb.A03 = null;
            csb.A05 = z;
            A09.A29(migColorScheme);
            A09.A28(c25611Wa.A0B(C25084CRv.class, "MigLargeSectionHeader", 2036748691));
            CSB A26 = A09.A26();
            if (A26 != null) {
                A112.add(A26);
            }
            A11.add(new C43342Ky(A0c, null, null, null, null, null, null, null, A112, false));
        }
        C1Yw A0f = C23K.A0f(C2LX.A0A(AbstractC43162Ke.A0C(AbstractC23093Bab.A0N(), C2LC.A0R()), A1N), A1N);
        ArrayList A113 = AnonymousClass001.A11();
        C25068CRe c25068CRe = new C25068CRe();
        CAX cax = new CAX(c25068CRe, c25611Wa, 0);
        cax.A03 = new String[]{"colorScheme", "fbUserSession", "title"};
        BitSet A14 = AbstractC166108Oq.A14(3);
        cax.A02 = A14;
        cax.A01 = c25068CRe;
        cax.A00 = c25611Wa;
        A14.clear();
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        c25068CRe.A02 = fbUserSession;
        A14.set(A1N ? 1 : 0);
        cax.A1r(AbstractC65061Vm0.DEFAULT_CLASS_NAME);
        c25068CRe.A05 = charSequence;
        A14.set(2);
        c25068CRe.A01 = i;
        c25068CRe.A04 = charSequence2;
        c25068CRe.A00 = i2;
        c25068CRe.A03 = migColorScheme;
        A14.set(0);
        AbstractC23095Bad.A1M(cax, C2ZY.A03);
        cax.A0m(12.0f);
        cax.A0n(10.0f);
        C3G4.A07(cax.A02, cax.A03, 3);
        cax.A0E();
        C25068CRe c25068CRe2 = cax.A01;
        if (c25068CRe2 != null) {
            A113.add(c25068CRe2);
        }
        Iterator A092 = AbstractC23863Bq4.A09(A11);
        while (A092.hasNext()) {
            AbstractC23096Bae.A1X(A113, A092);
        }
        return new C2LR(A0f, null, null, null, null, null, null, null, null, A113, false);
    }

    @Override // X.C1U5
    public Object A12(C3E7 c3e7, Object obj) {
        int i = c3e7.A01;
        if (i == -1048037474) {
            AbstractC166118Or.A1C(c3e7, obj);
            return null;
        }
        if (i == 2036748691) {
            C4E3 c4e3 = c3e7.A00.A01;
            View view = ((C1Y7) obj).A00;
            C25084CRv c25084CRv = (C25084CRv) c4e3;
            View.OnClickListener onClickListener = c25084CRv.A02;
            boolean z = c25084CRv.A08;
            C65054Vlt.A14(view);
            if (onClickListener != null && z) {
                onClickListener.onClick(view);
            }
        }
        return null;
    }
}
