package X;

import android.graphics.drawable.ShapeDrawable;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import dalvik.annotation.optimization.NeverInline;

/* loaded from: classes12.dex */
public final class TWR extends AbstractC24801Rh {
    public final C1Yw A00;
    public final OUE A01;
    public final MigColorScheme A02;
    public final Integer A03;

    @NeverInline
    public TWR(C1Yw c1Yw, OUE oue, MigColorScheme migColorScheme, Integer num) {
        C65054Vlt.A14(migColorScheme);
        this.A01 = oue;
        this.A02 = migColorScheme;
        this.A03 = num;
        this.A00 = c1Yw;
    }

    /* JADX WARN: Code restructure failed: missing block: B:7:0x001e, code lost:
    
        if (r3.A04 == X.C0PC.A01) goto L8;
     */
    @Override // X.AbstractC24801Rh
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public C1HM render(C2KW c2kw) {
        C23J A0L;
        C1Yw A0N;
        C65054Vlt.A17(c2kw, 0);
        c2kw.A0B(-1807637100, 0);
        try {
            boolean A01 = UXo.A01(c2kw);
            c2kw.A08();
            OUE oue = this.A01;
            boolean z = oue != null;
            String A0c = oue != null ? AbstractC27617Dvx.A0c(oue.A02.wireValue, oue.A05) : null;
            c2kw.A0B(-1807637099, 0);
            C9AC A0V = AbstractC57879Sfy.A0V(c2kw, C9A4.A00, Float.valueOf(z ? 0.6f : 0.0f), "close_friends_self_post_tint");
            c2kw.A0B(-1807637098, 0);
            C54692qU A0L2 = AbstractC23097Baf.A0L(c2kw, 586);
            c2kw.A0B(-1807637097, 0);
            AbstractC46222Zx.A00(c2kw, new C64037VOr(A0L2, A0V, A0c, 0, z, A01), new Object[]{A0c, Boolean.valueOf(z), Boolean.valueOf(A01)});
            if (oue == null) {
                return null;
            }
            int BOk = this.A02.BOk();
            Integer num = this.A03;
            if (num == null) {
                A0L = C1Yw.A02;
                A0N = C23K.A0G(A0L, BOk);
            } else {
                long A02 = AbstractC23093Bab.A02(num.intValue());
                int A03 = OYf.A03(c2kw, A02);
                c2kw.A0B(-1807637096, 0);
                ShapeDrawable shapeDrawable = (ShapeDrawable) C2KY.A00(c2kw, new PLA(A03, BOk, 4), new Object[]{Integer.valueOf(A03), Integer.valueOf(BOk)});
                A0L = AbstractC23093Bab.A0L(c2kw);
                A0N = AbstractC45135MnE.A0N(shapeDrawable, A0L, A02);
            }
            C1Yw A07 = AbstractC46112Zk.A07(A0L);
            long A09 = AbstractC166118Or.A09();
            return new C43342Ky(C2LX.A01(AbstractC185929Aw.A00(AbstractC46112Zk.A0O(A07, C5N9.A0Z(A09), C5N9.A0Z(A09), C5N9.A0Z(A09), C5N9.A0Z(A09)), A0V.A04)).A00(A0N).A00(this.A00), null, null, null, null, null, null, null, AnonymousClass001.A11(), false);
        } finally {
            c2kw.A08();
        }
    }
}
