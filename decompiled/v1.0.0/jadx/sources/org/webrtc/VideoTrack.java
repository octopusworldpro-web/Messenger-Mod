package org.webrtc;

import X.AnonymousClass001;
import X.AnonymousClass002;
import java.util.IdentityHashMap;
import java.util.Iterator;

/* loaded from: classes17.dex */
public class VideoTrack extends MediaStreamTrack {
    public final IdentityHashMap sinks;

    public interface Natives {
        void addSink(long j, long j2);

        void freeSink(long j);

        void removeSink(long j, long j2);

        long wrapSink(VideoSink videoSink);
    }

    public VideoTrack(long j) {
        super(j);
        this.sinks = new IdentityHashMap();
    }

    public void addSink(VideoSink videoSink) {
        if (videoSink == null) {
            throw AnonymousClass001.A0P("The VideoSink is not allowed to be null");
        }
        if (this.sinks.containsKey(videoSink)) {
            return;
        }
        long wrapSink = VideoTrackJni.get().wrapSink(videoSink);
        this.sinks.put(videoSink, Long.valueOf(wrapSink));
        VideoTrackJni.get().addSink(getNativeMediaStreamTrack(), wrapSink);
    }

    @Override // org.webrtc.MediaStreamTrack
    public void dispose() {
        Iterator it = this.sinks.values().iterator();
        while (it.hasNext()) {
            long A09 = AnonymousClass002.A09(it);
            VideoTrackJni.get().removeSink(getNativeMediaStreamTrack(), A09);
            VideoTrackJni.get().freeSink(A09);
        }
        this.sinks.clear();
        super.dispose();
    }

    public long getNativeVideoTrack() {
        return getNativeMediaStreamTrack();
    }

    public void removeSink(VideoSink videoSink) {
        Number number = (Number) this.sinks.remove(videoSink);
        if (number != null) {
            Natives natives = VideoTrackJni.get();
            long nativeMediaStreamTrack = getNativeMediaStreamTrack();
            long longValue = number.longValue();
            natives.removeSink(nativeMediaStreamTrack, longValue);
            VideoTrackJni.get().freeSink(longValue);
        }
    }
}
