package X;

import android.graphics.drawable.GradientDrawable;
import com.facebook.messaging.closefriendsfeed.components.CloseFriendsFeedGalleryCounterVisibilityState;
import com.facebook.mig.scheme.interfaces.MigColorScheme;

/* renamed from: X.TPl, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C59686TPl extends AbstractC24801Rh {
    public int A00;
    public C60993Tw6 A01;
    public CloseFriendsFeedGalleryCounterVisibilityState A02;
    public MigColorScheme A03;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C65054Vlt.A17(c2kw, 0);
        c2kw.A0B(-964963699, 0);
        try {
            boolean A1X = AbstractC45133MnC.A1X(c2kw, (Boolean) AbstractC52592mI.A00(c2kw, AbstractC27617Dvx.A0o(this, 16), new C39806KDu(this, null, 18), new Object[]{this.A02}));
            c2kw.A0B(-964963698, 0);
            int A00 = AnonymousClass001.A00(AbstractC52592mI.A00(c2kw, new C45210MoT(this, 2), new C39806KDu(this, null, 17), new Object[]{this.A01}));
            c2kw.A08();
            int i = this.A00 - 1;
            if (A00 > i) {
                A00 = i;
            }
            float A002 = AbstractC45135MnE.A00(c2kw);
            c2kw.A0B(-964963697, 0);
            GradientDrawable A02 = AbstractC23099Bah.A02(c2kw, new C45220Moe(A002, 3), new Object[]{Float.valueOf(A002)});
            long A04 = C30B.A04(200L);
            C61926UTl c61926UTl = InterfaceC64566Vdq.A00;
            InterfaceC64566Vdq interfaceC64566Vdq = C61926UTl.A02;
            return new C9BJ(AbstractC23099Bah.A0K(KD9.A0I(), C2LC.A0V()), null, AbstractC57924Sgi.A00(interfaceC64566Vdq, A04), C9B8.A04(AbstractC57924Sgi.A03(interfaceC64566Vdq, C30B.A04(200L))), "AnimatedVisibility", null, new C64201VVa(A00, 2, A02, this), A1X);
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}
