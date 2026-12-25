package X;

/* renamed from: X.dmY, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C86276dmY {
    public C13Y A00;
    public C86989dzt A01;
    public InterfaceC91385fK4 A02;
    public java.util.Set A03;
    public java.util.Set A04;
    public boolean A05;
    public boolean A06;
    public boolean A07;
    public boolean A08;

    public static final void A00(C86276dmY c86276dmY, RuntimeException runtimeException, boolean z) {
        if (c86276dmY.A06) {
            return;
        }
        c86276dmY.A06 = true;
        AbstractC213519w.A0H(c86276dmY.A00).Gd9(100, "chat_head_avatar_fallback:controller_exception", runtimeException);
        try {
            C86989dzt c86989dzt = c86276dmY.A01;
            C89297ehs c89297ehs = c86989dzt.A02;
            if (!c89297ehs.A0D) {
                c89297ehs.A05();
                C89297ehs.A02(c89297ehs);
            }
            if (z) {
                C81476cMz c81476cMz = c86989dzt.A04;
                c81476cMz.post(new RunnableC90163ewY(c86989dzt, c81476cMz));
            }
        } catch (RuntimeException e) {
            AbstractC213519w.A0H(c86276dmY.A00).Gd9(100, "chat_head_avatar_fallback:controller_exception", e);
        }
    }
}
