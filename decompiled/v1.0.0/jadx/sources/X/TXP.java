package X;

import com.facebook.common.callercontext.CallerContext;
import com.facebook.smartcapture.docauth.OcrPresenceGate;

/* loaded from: classes12.dex */
public final class TXP extends AbstractC24801Rh {
    public static final CallerContext A05 = CallerContext.A0A("CloseFriendsFeedImmersivePoster");
    public static final C51192jn A06;
    public EnumC1423979c A00;
    public C79H A01;
    public String A02;
    public String A03;
    public boolean A04;

    static {
        C51202jo A0F = AbstractC51771PlN.A0F();
        A0F.A0c = true;
        A0F.A02(OcrPresenceGate.OPAQUE);
        A0F.A00(OcrPresenceGate.OPAQUE);
        A06 = AbstractC23093Bab.A0G(A0F);
    }

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C65054Vlt.A17(c2kw, 0);
        c2kw.A0B(1673659005, 0);
        try {
            C46212Zw A0J = AbstractC23095Bad.A0J(c2kw, new VN6(this, 8));
            c2kw.A0B(1673659006, 0);
            L25 l25 = (L25) C2KY.A00(c2kw, new VQ5(A0J, this, 14), new Object[]{this.A03});
            c2kw.A08();
            c2kw.A0B(1673659007, 0);
            AbstractC46222Zx.A00(c2kw, new VQ5(l25, this, 13), new Object[]{this.A01, l25});
            if (AbstractC45135MnE.A1X(c2kw, A0J)) {
                return KD9.A0F();
            }
            C8UI A0F = AbstractC23093Bab.A0F(c2kw);
            AbstractC23094Bac.A1P(A0F, this.A02, null);
            A0F.A2A(A06);
            A0F.A2C(A05);
            A0F.A0z(OcrPresenceGate.OPAQUE);
            AbstractC57877Sfw.A1G(A0F);
            return AbstractC23095Bad.A0A(A0F);
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}
