package X;

import android.media.AudioManager;
import android.media.AudioPlaybackConfiguration;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.atomic.AtomicBoolean;

/* renamed from: X.cX6, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C82086cX6 extends AudioManager.AudioPlaybackCallback {
    public final /* synthetic */ C86505dqm A00;

    public C82086cX6(C86505dqm c86505dqm) {
        this.A00 = c86505dqm;
    }

    @Override // android.media.AudioManager.AudioPlaybackCallback
    public void onPlaybackConfigChanged(List list) {
        C65054Vlt.A17(list, 0);
        C86505dqm c86505dqm = this.A00;
        if (c86505dqm.A04.get()) {
            AtomicBoolean atomicBoolean = c86505dqm.A03;
            if (atomicBoolean.get()) {
                return;
            }
            if (!(list instanceof Collection) || !list.isEmpty()) {
                Iterator it = list.iterator();
                while (it.hasNext()) {
                    if (((AudioPlaybackConfiguration) it.next()).getAudioAttributes().getUsage() == 1) {
                        return;
                    }
                }
            }
            if (atomicBoolean.compareAndSet(false, true)) {
                try {
                    c86505dqm.A05.invoke();
                } finally {
                    try {
                    } finally {
                    }
                }
            }
        }
    }
}
