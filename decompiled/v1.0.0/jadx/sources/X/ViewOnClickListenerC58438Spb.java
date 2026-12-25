package X;

import android.content.Context;
import android.view.View;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.montage.logging.storyevent.MessengerStoryViewerLoggerData;
import com.facebook.messaging.montage.model.montageattribution.MontageAttributionData;

/* renamed from: X.Spb, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class ViewOnClickListenerC58438Spb implements View.OnClickListener {
    public final int $t;
    public final Object A00;
    public final Object A01;
    public final Object A02;
    public final Object A03;
    public final Object A04;
    public final String A05;
    public final String A06;

    public ViewOnClickListenerC58438Spb(Context context, FbUserSession fbUserSession, MessengerStoryViewerLoggerData messengerStoryViewerLoggerData, MontageAttributionData montageAttributionData, C58436SpZ c58436SpZ, String str, String str2, int i) {
        this.$t = i;
        this.A04 = c58436SpZ;
        this.A02 = fbUserSession;
        this.A05 = str;
        this.A06 = str2;
        this.A01 = context;
        this.A03 = messengerStoryViewerLoggerData;
        this.A00 = montageAttributionData;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        int A05;
        int i;
        if (this.$t != 0) {
            A05 = C07F.A05(-237924863);
            C58436SpZ c58436SpZ = (C58436SpZ) this.A04;
            C58436SpZ.A01((Context) this.A01, (FbUserSession) this.A02, (MessengerStoryViewerLoggerData) this.A03, (MontageAttributionData) this.A00, c58436SpZ, this.A05, this.A06);
            i = -1842089475;
        } else {
            A05 = C07F.A05(-1000682902);
            C58436SpZ c58436SpZ2 = (C58436SpZ) this.A04;
            C58436SpZ.A01((Context) this.A01, (FbUserSession) this.A02, (MessengerStoryViewerLoggerData) this.A03, (MontageAttributionData) this.A00, c58436SpZ2, this.A05, this.A06);
            i = -600705642;
        }
        C07F.A0B(i, A05);
    }
}
