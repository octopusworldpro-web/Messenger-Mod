package X;

import android.graphics.drawable.Drawable;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.litho.annotations.Comparable;
import com.facebook.litho.annotations.Prop;
import java.util.BitSet;
import redex.C$StoreFenceHelper;

/* renamed from: X.CRt, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C25082CRt extends C1U5 {

    @Comparable(type = 3)
    @Prop(resType = EnumC109354lKi.COLOR)
    public int A00;

    @Comparable(type = 3)
    @Prop(resType = EnumC109354lKi.DIMEN_SIZE)
    public int A01;

    @Comparable(type = 3)
    @Prop(resType = EnumC109354lKi.COLOR)
    public int A02;

    @Comparable(type = 3)
    @Prop(resType = EnumC109354lKi.NONE)
    public int A03;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.DRAWABLE)
    public Drawable A04;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public FbUserSession A05;

    public C25082CRt() {
        super("BadgeIcon");
        this.A03 = 15;
    }

    public static C24632CAk A08(C25611Wa c25611Wa) {
        C25082CRt c25082CRt = new C25082CRt();
        C24632CAk c24632CAk = new C24632CAk(c25082CRt, c25611Wa, 0);
        c24632CAk.A03 = new String[]{"cornerRadius", "fbUserSession"};
        BitSet A12 = AbstractC23095Bad.A12();
        c24632CAk.A02 = A12;
        c24632CAk.A00 = c25082CRt;
        c24632CAk.A01 = c25611Wa;
        A12.clear();
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c24632CAk;
    }

    @Override // X.C1U5
    public C1HM A0q(C25611Wa c25611Wa) {
        Drawable drawable = this.A04;
        int i = this.A01;
        int i2 = this.A02;
        int i3 = this.A00;
        int i4 = this.A03;
        C65054Vlt.A17(c25611Wa, 0);
        C24629CAh A08 = CS8.A08(c25611Wa);
        C43372Lb A082 = C43362La.A08(c25611Wa);
        A082.A27(i2);
        A082.A2A(drawable);
        A08.A00.A05 = A082.A26();
        CS8 cs8 = A08.A00;
        cs8.A03 = i;
        A08.A02.set(0);
        cs8.A00 = i3;
        cs8.A01 = 0;
        cs8.A02 = 0;
        cs8.A04 = i4;
        CS8 A26 = A08.A26();
        C65054Vlt.A0r(A26);
        return A26;
    }
}
