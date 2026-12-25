package X;

import android.widget.ImageView;
import com.facebook.litho.annotations.Comparable;
import com.facebook.litho.annotations.Prop;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import java.util.BitSet;
import redex.C$StoreFenceHelper;

@Deprecated
/* renamed from: X.Kqn, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C41297Kqn extends C1U5 {

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public MigColorScheme A00;

    public C41297Kqn() {
        super("MigInputErrorIcon");
    }

    public static C40561KeH A08(C25611Wa c25611Wa) {
        C41297Kqn c41297Kqn = new C41297Kqn();
        C40561KeH c40561KeH = new C40561KeH(c41297Kqn, c25611Wa, 0);
        c40561KeH.A03 = new String[]{"colorScheme"};
        BitSet A11 = AbstractC23095Bad.A11();
        c40561KeH.A02 = A11;
        c40561KeH.A01 = c41297Kqn;
        c40561KeH.A00 = c25611Wa;
        A11.clear();
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c40561KeH;
    }

    @Override // X.C1U5
    public C1HM A0q(C25611Wa c25611Wa) {
        MigColorScheme migColorScheme = this.A00;
        C65054Vlt.A14(migColorScheme);
        return new C57402vi(ImageView.ScaleType.FIT_END, EnumC34401pt.A2o, AnonymousClass234.A07, null, EnumC43222Km.A0F, migColorScheme, C0PC.A01);
    }
}
