package X;

import com.facebook.messaging.montage.forked.model.viewer.ViewerPollVoteInfo;

/* loaded from: classes12.dex */
public final class UUK {
    public int A00;
    public int A01;
    public long A02;
    public String A03;

    public UUK(ViewerPollVoteInfo viewerPollVoteInfo) {
        this.A02 = viewerPollVoteInfo.A02;
        this.A03 = viewerPollVoteInfo.A03;
        this.A00 = viewerPollVoteInfo.A00;
        this.A01 = viewerPollVoteInfo.A01;
    }

    public UUK() {
        this.A03 = "";
    }
}
