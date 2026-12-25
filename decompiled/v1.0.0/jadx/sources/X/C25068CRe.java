package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.litho.annotations.Comparable;
import com.facebook.litho.annotations.Prop;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import java.util.ArrayList;
import java.util.Iterator;

/* renamed from: X.CRe, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C25068CRe extends C1U5 {

    @Comparable(type = 3)
    @Prop(resType = EnumC109354lKi.NONE)
    public int A00;

    @Comparable(type = 3)
    @Prop(resType = EnumC109354lKi.NONE)
    public int A01;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public FbUserSession A02;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public MigColorScheme A03;

    @Comparable(type = 16)
    @Prop(resType = EnumC109354lKi.STRING)
    public CharSequence A04;

    @Comparable(type = 16)
    @Prop(resType = EnumC109354lKi.STRING)
    public CharSequence A05;

    public C25068CRe() {
        super("MigSectionHeaderTextColumn");
        this.A00 = 2;
        this.A01 = 1;
    }

    @Override // X.C1U5
    public C1HM A0q(C25611Wa c25611Wa) {
        FbUserSession fbUserSession = this.A02;
        CharSequence charSequence = this.A05;
        MigColorScheme migColorScheme = this.A03;
        CharSequence charSequence2 = this.A04;
        int i = this.A01;
        int i2 = this.A00;
        C65054Vlt.A17(c25611Wa, 0);
        C5NA.A19(1, fbUserSession, charSequence, migColorScheme);
        if (i <= 0) {
            throw AnonymousClass001.A0P("Title max lines must be larger than 0");
        }
        if (i2 <= 0) {
            throw AnonymousClass001.A0P("Subtitle max lines must be larger than 0");
        }
        ArrayList A11 = AnonymousClass001.A11();
        if (charSequence2 != null && charSequence2.length() != 0) {
            C50932jE A0N = AbstractC23094Bac.A0N(c25611Wa, false);
            AbstractC23096Bae.A1O(A0N, charSequence2);
            A0N.A2b(migColorScheme);
            A0N.A2S(i2);
            A0N.A21(true);
            A0N.A0E();
            A11.add(A0N.A01);
        }
        C1Yw A05 = AbstractC46112Zk.A05(AbstractC46112Zk.A0Q(C1Yw.A02, null, AbstractC166108Oq.A0i(), null, null));
        ArrayList A112 = AnonymousClass001.A11();
        C50932jE A0g = AbstractC23097Baf.A0g(c25611Wa, charSequence);
        A0g.A2H();
        A0g.A2E();
        A0g.A2b(migColorScheme);
        A0g.A2S(i);
        A0g.A1w(true);
        A0g.A21(true);
        AbstractC166128Os.A10(A0g, A112);
        Iterator A09 = AbstractC23863Bq4.A09(A11);
        while (A09.hasNext()) {
            AbstractC23096Bae.A1X(A112, A09);
        }
        return new C43342Ky(A05, null, null, null, null, null, null, null, A112, false);
    }
}
