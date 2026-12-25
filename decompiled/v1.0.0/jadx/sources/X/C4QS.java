package X;

import android.media.AudioAttributes;
import java.io.Serializable;

/* renamed from: X.4QS, reason: invalid class name */
/* loaded from: classes3.dex */
public final class C4QS implements Serializable {
    public final boolean _shouldVibrate;
    public final String _soundUri;
    public final AudioAttributes audioAttributes;
    public final String channelId;
    public final String groupId;
    public final int importance;
    public final C4QJ light;
    public final String name;
    public final C4QK notifyVibrate;
    public boolean showBadge;

    public C4QS(AudioAttributes audioAttributes, android.net.Uri uri, C4QJ c4qj, C4QK c4qk, String str, String str2, String str3, int i, boolean z) {
        this.channelId = str;
        this.name = str2;
        this.importance = i;
        this.light = c4qj;
        this._shouldVibrate = z;
        this.notifyVibrate = c4qk;
        this.audioAttributes = audioAttributes;
        this.groupId = str3;
        this._soundUri = uri != null ? uri.toString() : null;
    }
}
