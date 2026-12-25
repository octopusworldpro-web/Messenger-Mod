package X;

import com.facebook.messaging.composer.mediaclips.avataraudiomessages.msys.data.AvatarAudioMessagePose;
import java.util.ArrayList;

/* renamed from: X.UoG, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C62741UoG implements InterfaceC64430Vbd {
    public final /* synthetic */ C46212Zw A00;
    public final /* synthetic */ C46212Zw A01;
    public final /* synthetic */ C46212Zw A02;

    public C62741UoG(C46212Zw c46212Zw, C46212Zw c46212Zw2, C46212Zw c46212Zw3) {
        this.A00 = c46212Zw;
        this.A02 = c46212Zw2;
        this.A01 = c46212Zw3;
    }

    @Override // X.InterfaceC64430Vbd
    public void FU1(ArrayList arrayList) {
        this.A01.A02(arrayList);
    }

    @Override // X.InterfaceC64430Vbd
    public void Fd2(AvatarAudioMessagePose avatarAudioMessagePose, boolean z) {
        this.A00.A02(avatarAudioMessagePose);
        this.A02.A00();
    }
}
