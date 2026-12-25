package X;

import android.view.View;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.integrity.frx.model.FeedbackPage;
import com.google.common.collect.ImmutableList;

/* loaded from: classes9.dex */
public final class MF0 implements InterfaceC64568Vds {
    public final /* synthetic */ FbUserSession A00;
    public final /* synthetic */ C43127Lsz A01;
    public final /* synthetic */ FeedbackPage A02;
    public final /* synthetic */ boolean A03;

    public MF0(FbUserSession fbUserSession, C43127Lsz c43127Lsz, FeedbackPage feedbackPage, boolean z) {
        this.A03 = z;
        this.A01 = c43127Lsz;
        this.A00 = fbUserSession;
        this.A02 = feedbackPage;
    }

    @Override // X.InterfaceC64568Vds
    public final void onClick(View view) {
        C43127Lsz c43127Lsz;
        if (this.A03 || (c43127Lsz = this.A01) == null) {
            return;
        }
        FbUserSession fbUserSession = this.A00;
        ImmutableList immutableList = this.A02.A00;
        C65054Vlt.A0r(immutableList);
        C43127Lsz.A01(fbUserSession, c43127Lsz, immutableList, false);
    }
}
