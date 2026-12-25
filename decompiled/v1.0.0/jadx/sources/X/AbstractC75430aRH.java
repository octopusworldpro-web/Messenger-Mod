package X;

import com.meta.warp.core.api.engine.codecavatar.CodecAvatarActions$NotifyCodecAvatarEnableFailed;
import com.meta.warp.core.api.engine.codecavatar.CodecAvatarActions$RequestSelfAvatarLiveWindow;
import com.meta.warp.core.api.engine.codecavatar.CodecAvatarActions$SetCodecAvatarAvailable;
import com.meta.warp.core.api.engine.codecavatar.CodecAvatarActions$SetCodecAvatarOnDesired;
import com.meta.warp.core.api.engine.codecavatar.CodecAvatarActions$SetCodecAvatarPreviewVideoUri;
import com.meta.warp.core.api.engine.codecavatar.CodecAvatarActions$UpdateCodecAvatarStreamState;
import com.meta.warp.core.api.engine.codecavatar.CodecAvatarActions$UpdateSelfViewVideoStreamState;

/* renamed from: X.aRH, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public abstract class AbstractC75430aRH {
    public static final C6DK A00;
    public static final C6DK A01;
    public static final C6DK A02;
    public static final C6DK A03;
    public static final C6DK A04;
    public static final C6DK A05;
    public static final C6DK A06;

    static {
        CodecAvatarActions$SetCodecAvatarAvailable codecAvatarActions$SetCodecAvatarAvailable = CodecAvatarActions$SetCodecAvatarAvailable.DEFAULT_INSTANCE;
        C65054Vlt.A0r(codecAvatarActions$SetCodecAvatarAvailable);
        A01 = new C6DK(codecAvatarActions$SetCodecAvatarAvailable, "CodecAvatarActions.SetCodecAvatarAvailable");
        CodecAvatarActions$SetCodecAvatarOnDesired codecAvatarActions$SetCodecAvatarOnDesired = CodecAvatarActions$SetCodecAvatarOnDesired.DEFAULT_INSTANCE;
        C65054Vlt.A0r(codecAvatarActions$SetCodecAvatarOnDesired);
        A02 = new C6DK(codecAvatarActions$SetCodecAvatarOnDesired, "CodecAvatarActions.SetCodecAvatarOnDesired");
        CodecAvatarActions$UpdateCodecAvatarStreamState codecAvatarActions$UpdateCodecAvatarStreamState = CodecAvatarActions$UpdateCodecAvatarStreamState.DEFAULT_INSTANCE;
        C65054Vlt.A0r(codecAvatarActions$UpdateCodecAvatarStreamState);
        A04 = new C6DK(codecAvatarActions$UpdateCodecAvatarStreamState, "CodecAvatarActions.UpdateCodecAvatarStreamState");
        CodecAvatarActions$SetCodecAvatarPreviewVideoUri codecAvatarActions$SetCodecAvatarPreviewVideoUri = CodecAvatarActions$SetCodecAvatarPreviewVideoUri.DEFAULT_INSTANCE;
        C65054Vlt.A0r(codecAvatarActions$SetCodecAvatarPreviewVideoUri);
        A03 = new C6DK(codecAvatarActions$SetCodecAvatarPreviewVideoUri, "CodecAvatarActions.SetCodecAvatarPreviewVideoUri");
        CodecAvatarActions$UpdateSelfViewVideoStreamState codecAvatarActions$UpdateSelfViewVideoStreamState = CodecAvatarActions$UpdateSelfViewVideoStreamState.DEFAULT_INSTANCE;
        C65054Vlt.A0r(codecAvatarActions$UpdateSelfViewVideoStreamState);
        A05 = new C6DK(codecAvatarActions$UpdateSelfViewVideoStreamState, "CodecAvatarActions.UpdateSelfViewVideoStreamState");
        CodecAvatarActions$RequestSelfAvatarLiveWindow codecAvatarActions$RequestSelfAvatarLiveWindow = CodecAvatarActions$RequestSelfAvatarLiveWindow.DEFAULT_INSTANCE;
        C65054Vlt.A0r(codecAvatarActions$RequestSelfAvatarLiveWindow);
        A06 = new C6DK(codecAvatarActions$RequestSelfAvatarLiveWindow, "CodecAvatarActions.RequestSelfAvatarLiveWindow");
        CodecAvatarActions$NotifyCodecAvatarEnableFailed codecAvatarActions$NotifyCodecAvatarEnableFailed = CodecAvatarActions$NotifyCodecAvatarEnableFailed.DEFAULT_INSTANCE;
        C65054Vlt.A0r(codecAvatarActions$NotifyCodecAvatarEnableFailed);
        A00 = new C6DK(codecAvatarActions$NotifyCodecAvatarEnableFailed, "CodecAvatarActions.NotifyCodecAvatarEnableFailed");
    }
}
