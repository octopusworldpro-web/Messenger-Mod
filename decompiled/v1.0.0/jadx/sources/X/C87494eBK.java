package X;

import android.os.Handler;
import android.os.Message;

/* renamed from: X.eBK, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C87494eBK implements Handler.Callback {
    public static final C87494eBK A00 = new C87494eBK();

    @Override // android.os.Handler.Callback
    public final boolean handleMessage(Message message) {
        C65054Vlt.A17(message, 0);
        if (message.what != 1) {
            return false;
        }
        Object obj = message.obj;
        if (obj == null) {
            throw AnonymousClass001.A0Q();
        }
        Object[] objArr = (Object[]) obj;
        C65054Vlt.A18(objArr[0], "null cannot be cast to non-null type com.facebook.mediacomposition.shared.transcoder.base.player.PlaybackPositionListener");
        C65054Vlt.A18(objArr[1], AbstractC213419v.A00(89));
        C65054Vlt.A18(objArr[2], C4NA.A00(1));
        C65054Vlt.A18(objArr[3], "null cannot be cast to non-null type kotlin.collections.Map<kotlin.String, com.facebook.mediacomposition.shared.transcoder.base.player.TrackPlayableInfo>");
        throw AnonymousClass001.A0V("onPlaybackPositionChanged");
    }
}
