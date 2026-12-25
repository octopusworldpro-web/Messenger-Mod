package X;

import android.view.View;
import androidx.fragment.app.Fragment;
import androidx.fragment.app.FragmentActivity;
import com.facebook.analytics.structuredlogger.enums.MsgrNoteEntryPoint;
import com.facebook.presence.api.model.Note;
import com.facebook.presence.status.creation.composer.fragment.StatusComposerFragmentConfig;
import com.facebook.presence.status.viewer.FriendStatusViewerDelegate;
import java.util.Iterator;

/* loaded from: classes12.dex */
public final class VD0 implements Runnable {
    public static final String __redex_internal_original_name = "FriendStatusViewerDelegate$launchSingleMusicReshare$1";
    public final /* synthetic */ FragmentActivity A00;
    public final /* synthetic */ Note A01;
    public final /* synthetic */ FriendStatusViewerDelegate A02;

    public VD0(FragmentActivity fragmentActivity, Note note, FriendStatusViewerDelegate friendStatusViewerDelegate) {
        this.A02 = friendStatusViewerDelegate;
        this.A00 = fragmentActivity;
        this.A01 = note;
    }

    @Override // java.lang.Runnable
    public final void run() {
        if (!FriendStatusViewerDelegate.A0R(this.A02)) {
            Iterator it = this.A00.Dar().A0j().iterator();
            while (it.hasNext()) {
                View view = ((Fragment) it.next()).mView;
                if (view != null) {
                    try {
                        C93335ftL.A0K(C2F8.A00(view), new StatusComposerFragmentConfig(null, null, MsgrNoteEntryPoint.RESHARE, this.A01, null, null, null, null, null, false, false, false, false, false));
                        break;
                    } catch (IllegalStateException unused) {
                        continue;
                    }
                }
            }
        }
        return;
    }
}
