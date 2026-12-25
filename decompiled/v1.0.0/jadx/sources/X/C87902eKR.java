package X;

import android.os.Handler;
import androidx.media3.common.util.Util;

/* renamed from: X.eKR, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C87902eKR implements AEF {
    public BV9 A00;
    public boolean A01;
    public final ACL A02;
    public final /* synthetic */ C87903eKS A03;

    public C87902eKR(C87903eKS c87903eKS, ACL acl) {
        this.A03 = c87903eKS;
        this.A02 = acl;
    }

    @Override // X.AEF
    public void release() {
        Handler handler = this.A03.A02;
        handler.getClass();
        Util.A0Q(handler, new Runnable() { // from class: X.enh
            public static final String __redex_internal_original_name = "DefaultDrmSessionManager$PreacquiredSessionReference$$ExternalSyntheticLambda1";

            @Override // java.lang.Runnable
            public final void run() {
                C87902eKR c87902eKR = C87902eKR.this;
                if (c87902eKR.A01) {
                    return;
                }
                BV9 bv9 = c87902eKR.A00;
                if (bv9 != null) {
                    bv9.G37(c87902eKR.A02);
                }
                c87902eKR.A03.A0F.remove(c87902eKR);
                c87902eKR.A01 = true;
            }
        });
    }
}
