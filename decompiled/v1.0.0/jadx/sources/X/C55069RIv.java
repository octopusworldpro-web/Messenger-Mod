package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.jni.CppException;
import com.facebook.rsys.videoeffectcommunication.gen.VideoEffectCommunicationApi;

/* renamed from: X.RIv, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C55069RIv {
    public FbUserSession A00;
    public C55511Reh A01;
    public C13Y A02;
    public C13Y A03;
    public C85860dfB A04;
    public Long A05;

    public static final void A00(C55069RIv c55069RIv) {
        AbstractC213619x.A1O(c55069RIv.A03);
    }

    public final void A01(Integer num) {
        try {
            if (this.A05 != null && num != C0PC.A15) {
                A00(this);
                VideoEffectCommunicationApi A00 = C22548BEa.A00();
                if (A00 != null) {
                    A00.setGroupEffectStatus(this.A05, 5);
                }
            }
        } catch (CppException e) {
            C96084q1.A08("MultipeerEffectController", e, "Failed to unapply group effect status", new Object[0]);
        }
        try {
            A00(this);
            VideoEffectCommunicationApi A002 = C22548BEa.A00();
            if (A002 != null) {
                A002.multipeerStopListening();
            }
        } catch (CppException e2) {
            C96084q1.A08("MultipeerEffectController", e2, "Failed to stop multipeer listening", new Object[0]);
        }
        C55511Reh c55511Reh = this.A01;
        if (c55511Reh != null) {
            c55511Reh.A01.clear();
            c55511Reh.A00.clear();
        }
        this.A05 = null;
        this.A01 = null;
    }
}
