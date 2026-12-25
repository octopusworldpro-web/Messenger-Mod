package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.video.common.playerorigin.PlayerOrigin;
import java.util.BitSet;
import java.util.List;

/* renamed from: X.9zn, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C203499zn extends C3G4 {
    public C25611Wa A00;
    public C203489zm A01;
    public final BitSet A02;
    public final String[] A03;

    public C203499zn(C25611Wa c25611Wa, C203489zm c203489zm) {
        super(c203489zm, c25611Wa, 0);
        this.A03 = new String[]{"fbUserSession", "playerOrigin", "richVideoPlayerParams", "videoPlayerAspectRatio"};
        BitSet bitSet = new BitSet(4);
        this.A02 = bitSet;
        this.A01 = c203489zm;
        this.A00 = c25611Wa;
        bitSet.clear();
    }

    @Override // X.C3G4
    public /* bridge */ /* synthetic */ void A1y(boolean z) {
    }

    @Override // X.C3G4
    /* renamed from: A27, reason: merged with bridge method [inline-methods] */
    public C203489zm A26() {
        C3G4.A07(this.A02, this.A03, 4);
        if (C04Z.isZeroAlphaLoggingEnabled) {
            A0E();
        }
        return this.A01;
    }

    public void A28(float f) {
        this.A01.A00 = f;
        this.A02.set(3);
    }

    public void A29(FbUserSession fbUserSession) {
        this.A01.A04 = fbUserSession;
        this.A02.set(0);
    }

    public void A2A(EnumC1422578n enumC1422578n) {
        this.A01.A0A = enumC1422578n;
    }

    public void A2B(PlayerOrigin playerOrigin) {
        this.A01.A0C = playerOrigin;
        this.A02.set(1);
    }

    public void A2C(AbstractC52201Pt0 abstractC52201Pt0) {
        this.A01.A0F = abstractC52201Pt0;
    }

    public void A2D(C203479zl c203479zl) {
        this.A01.A0H = c203479zl;
        this.A02.set(2);
    }

    public void A2E(List list) {
        this.A01.A0P = list;
    }

    public void A2F(boolean z) {
        this.A01.A0U = z;
    }

    public void A2G(boolean z) {
        this.A01.A0W = z;
    }
}
