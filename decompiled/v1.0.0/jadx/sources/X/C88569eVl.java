package X;

import android.content.Context;
import android.view.View;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.media.viewer.sharedalbum.model.SharedAlbumMediaViewerArgs;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.widget.FbImageView;
import kotlin.jvm.functions.Function0;

/* renamed from: X.eVl, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C88569eVl implements C8F9 {
    public int A00;
    public int A01;
    public Context A02;
    public View A03;
    public AbstractC06590Wk A04;
    public FbUserSession A05;
    public C13Y A06;
    public C13Y A07;
    public C13Y A08;
    public C13Y A09;
    public C13Y A0A;
    public SharedAlbumMediaViewerArgs A0B;
    public InterfaceC91792fRP A0C;
    public ThreadKey A0D;
    public C42968Loc A0E;
    public FbImageView A0F;
    public Function0 A0G;

    @Override // X.C8F9
    public void En7() {
        C42968Loc c42968Loc = this.A0E;
        if (c42968Loc != null) {
            c42968Loc.A01();
        }
        this.A0E = null;
    }

    @Override // X.C8F9
    public void FM0(int i, boolean z, boolean z2, boolean z3, boolean z4, boolean z5, boolean z6, boolean z7, boolean z8, boolean z9) {
        this.A00 = i;
        this.A03.setVisibility(0);
    }

    @Override // X.C8F9
    public void Gly(int i) {
        this.A0F.setColorFilter(i);
    }

    @Override // X.C8F9
    public void GnV(ThreadSummary threadSummary) {
    }
}
