package X;

import android.content.Context;
import android.os.Bundle;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import androidx.lifecycle.LifecycleOwner;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.msys.thread.componentcreator.threadview.initparams.ThreadViewAiBotParamsMetadata;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.xapp.messaging.threadview.loader.mailbox.datasource.key.MailboxThreadSourceKey;

/* renamed from: X.8w4, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public abstract class AbstractC181348w4 {
    public android.net.Uri A00;
    public C45457Msq A01;
    public Integer A02;
    public C3F6 A03;
    public final Context A04;
    public final LifecycleOwner A05;
    public final C13Y A06;
    public final C178918rc A07;
    public final MailboxThreadSourceKey A08;
    public final C0T4 A09 = AbstractC166118Or.A0y(C0PC.A0C, this, 26);
    public final boolean A0A;
    public final FbUserSession A0B;

    public AbstractC181348w4(Context context, Bundle bundle, LifecycleOwner lifecycleOwner, FbUserSession fbUserSession, ThreadViewAiBotParamsMetadata threadViewAiBotParamsMetadata, C178918rc c178918rc, MailboxThreadSourceKey mailboxThreadSourceKey) {
        this.A04 = context;
        this.A05 = lifecycleOwner;
        this.A08 = mailboxThreadSourceKey;
        this.A0B = fbUserSession;
        this.A07 = c178918rc;
        this.A06 = AbstractC21971Cx.A01(fbUserSession, 147873);
        this.A0A = (bundle == null || !bundle.getBoolean("switched_from_voice_to_text_mode")) && threadViewAiBotParamsMetadata.A10;
    }

    public void A0s() {
        C3F6 c3f6;
        C3F6 c3f62 = this.A03;
        if ((c3f62 == null || !c3f62.EMz()) && this.A00 == null) {
            if (MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72340653857905295L) && (c3f6 = this.A03) != null) {
                c3f6.Aa3(null);
            }
            this.A03 = C1FN.A05(new C45199MoI(this, null, 4), (InterfaceC27704DxS) this.A09.getValue());
        }
    }

    public void A0t() {
    }

    public void A0u() {
        C45457Msq c45457Msq = this.A01;
        if (c45457Msq == null || !c45457Msq.A0I) {
            return;
        }
        c45457Msq.A00 = 0;
    }

    public void A0v() {
        C45457Msq c45457Msq = this.A01;
        if (c45457Msq != null) {
            C45457Msq.A06(c45457Msq, true, false, false);
        }
    }

    public abstract FrameLayout A0w(ViewGroup viewGroup);

    public void A0x() {
        C3F6 c3f6 = this.A03;
        if (c3f6 != null) {
            c3f6.Aa3(null);
        }
        this.A01 = null;
    }

    public abstract void A0y();

    public void A0z(boolean z) {
        C45457Msq c45457Msq = this.A01;
        if (c45457Msq != null) {
            C45457Msq.A06(c45457Msq, false, z, false);
        }
    }

    public abstract void A10(boolean z);
}
