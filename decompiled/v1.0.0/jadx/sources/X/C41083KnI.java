package X;

import android.graphics.drawable.GradientDrawable;
import com.facebook.common.callercontext.CallerContext;
import com.facebook.fds.profilephoto.FDSProfilePhoto;
import java.util.ArrayList;
import java.util.List;
import kotlin.jvm.functions.Function0;

/* renamed from: X.KnI, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C41083KnI extends AbstractC24801Rh {
    public int A00;
    public C1Yw A01;
    public List A02;
    public Function0 A03;
    public boolean A04;
    public static final CallerContext A07 = CallerContext.A0A("QuicksilverVerticalFacepile");
    public static final long A05 = C2LC.A0f(-6);
    public static final long A06 = C2LC.A0f(28);

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C65054Vlt.A17(c2kw, 0);
        List list = this.A02;
        if (list.isEmpty()) {
            return null;
        }
        int min = Math.min(this.A00, list.size());
        boolean z = this.A04;
        C1Yw c1Yw = this.A01;
        if (c1Yw == null) {
            c1Yw = C1Yw.A02;
        }
        if (z) {
            c1Yw = C23K.A0T(c1Yw, new C45191MoA(this, 5));
        }
        C2LQ c2lq = C2LQ.A04;
        ArrayList A11 = AnonymousClass001.A11();
        C25611Wa c25611Wa = c2kw.A0E;
        int color = c25611Wa.A0B.getColor(2132345574);
        long j = A06;
        int A01 = AbstractC23093Bab.A01(c25611Wa, j);
        GradientDrawable gradientDrawable = new GradientDrawable();
        gradientDrawable.setShape(1);
        gradientDrawable.setColor(color);
        gradientDrawable.setSize(A01, A01);
        int i = 0;
        while (i < min) {
            long A09 = i > 0 ? A05 : AbstractC166118Or.A09();
            C2LP c2lp = C2LP.A02;
            C1Yw A02 = C23K.A02(gradientDrawable, AbstractC43162Ke.A0O(AbstractC166108Oq.A0M(C1Yw.A02, j), C5N9.A0Z(A09)));
            ArrayList A112 = AnonymousClass001.A11();
            String str = (String) list.get(i);
            A112.add(new FDSProfilePhoto(null, A07, EnumC38281y3.A2U, null, null, L80.A06, L3J.A02, null, null, C0PC.A00, str, "Friend's profile photo", null, false));
            A11.add(new C2LR(A02, null, null, null, null, c2lq, c2lp, null, null, A112, false));
            i++;
        }
        return new C43342Ky(c1Yw, null, null, null, c2lq, null, null, null, A11, false);
    }
}
