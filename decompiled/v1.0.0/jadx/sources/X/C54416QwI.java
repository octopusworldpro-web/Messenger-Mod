package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;

/* renamed from: X.QwI, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C54416QwI {
    public Context A00;
    public InterfaceC57377STw A01;
    public C22201Dz A02;
    public C22201Dz A03;
    public C22201Dz A04;
    public C22201Dz A05;
    public String A06;

    public final void A00(FbUserSession fbUserSession, String str) {
        InterfaceC57561Sao c55711RiB;
        C22201Dz A00 = AbstractC27091bA.A00(16586);
        C1A8 c1a8 = (C1A8) C22201Dz.A00(this.A04);
        if (Q31.A00 == null) {
            synchronized (Q31.class) {
                if (Q31.A00 == null) {
                    Q31.A00 = new Q31(c1a8);
                }
            }
        }
        Q31.A00.A04(new C2PA(str), fbUserSession);
        if (!KD9.A0Y(((C1a1) ((RLI) C22201Dz.A00(this.A02))).A0B).A09("play_video_interstitial")) {
            this.A01.Ezx();
            return;
        }
        String str2 = "semi_free_messenger_received_interstitial";
        if (KD9.A0Y(((C1a1) ((RLI) C22201Dz.A00(this.A02))).A0B).A09("semi_free_messenger_received_interstitial")) {
            c55711RiB = new C55719RiJ(this, A00);
        } else {
            str2 = "play_video_interstitial";
            c55711RiB = new C55711RiB(this);
        }
        ((C55231RQx) C22201Dz.A00(this.A05)).A01(this.A00, c55711RiB, str2);
    }
}
