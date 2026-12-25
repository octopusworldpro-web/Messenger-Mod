package X;

import com.meta.warp.core.api.engine.video.VideoActions$SetPeerVideoStream;
import com.meta.warp.core.api.engine.video.VideoActions$SetVideoMitigated;
import com.meta.warp.core.api.engine.video.VideoActions$UpdateActiveSpeaker;
import com.meta.warp.core.api.engine.video.VideoActions$UpdateParticipantVideoDimensions;
import com.meta.warp.core.api.engine.video.VideoActions$UpdateParticipantVideoOrientation;
import com.meta.warp.core.api.engine.video.VideoActions$UpdateVideoState;
import com.meta.warp.core.api.engine.video.VideoActions$UpdateVideoStreamStateByUserId;

/* renamed from: X.Bao, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public abstract class AbstractC23103Bao {
    public static final C6DK A00;
    public static final C6DK A01;
    public static final C6DK A02;
    public static final C6DK A03;
    public static final C6DK A04;
    public static final C6DK A05;
    public static final C6DK A06;

    static {
        VideoActions$UpdateVideoState videoActions$UpdateVideoState = VideoActions$UpdateVideoState.DEFAULT_INSTANCE;
        C65054Vlt.A0r(videoActions$UpdateVideoState);
        A02 = new C6DK(videoActions$UpdateVideoState, "VideoActions.UpdateVideoState");
        VideoActions$UpdateVideoStreamStateByUserId videoActions$UpdateVideoStreamStateByUserId = VideoActions$UpdateVideoStreamStateByUserId.DEFAULT_INSTANCE;
        C65054Vlt.A0r(videoActions$UpdateVideoStreamStateByUserId);
        A06 = new C6DK(videoActions$UpdateVideoStreamStateByUserId, "VideoActions.UpdateVideoStreamStateByUserId");
        VideoActions$SetVideoMitigated videoActions$SetVideoMitigated = VideoActions$SetVideoMitigated.DEFAULT_INSTANCE;
        C65054Vlt.A0r(videoActions$SetVideoMitigated);
        A04 = new C6DK(videoActions$SetVideoMitigated, "VideoActions.SetVideoMitigated");
        VideoActions$UpdateParticipantVideoOrientation videoActions$UpdateParticipantVideoOrientation = VideoActions$UpdateParticipantVideoOrientation.DEFAULT_INSTANCE;
        C65054Vlt.A0r(videoActions$UpdateParticipantVideoOrientation);
        A01 = new C6DK(videoActions$UpdateParticipantVideoOrientation, "VideoActions.UpdateParticipantVideoOrientation");
        VideoActions$UpdateParticipantVideoDimensions videoActions$UpdateParticipantVideoDimensions = VideoActions$UpdateParticipantVideoDimensions.DEFAULT_INSTANCE;
        C65054Vlt.A0r(videoActions$UpdateParticipantVideoDimensions);
        A05 = new C6DK(videoActions$UpdateParticipantVideoDimensions, "VideoActions.UpdateParticipantVideoDimensions");
        VideoActions$UpdateActiveSpeaker videoActions$UpdateActiveSpeaker = VideoActions$UpdateActiveSpeaker.DEFAULT_INSTANCE;
        C65054Vlt.A0r(videoActions$UpdateActiveSpeaker);
        A00 = new C6DK(videoActions$UpdateActiveSpeaker, "VideoActions.UpdateActiveSpeaker");
        VideoActions$SetPeerVideoStream videoActions$SetPeerVideoStream = VideoActions$SetPeerVideoStream.DEFAULT_INSTANCE;
        C65054Vlt.A0r(videoActions$SetPeerVideoStream);
        A03 = new C6DK(videoActions$SetPeerVideoStream, "VideoActions.SetPeerVideoStream");
    }
}
