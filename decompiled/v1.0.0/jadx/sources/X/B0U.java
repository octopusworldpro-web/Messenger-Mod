package X;

import redex.C$StoreFenceHelper;

/* loaded from: classes5.dex */
public final class B0U extends C81405cLj {
    public static final long serialVersionUID = -1995751016961335956L;
    public String mActionId;
    public int mAverageBitrate;
    public String mCodec;
    public String mContainerMimeType;
    public String mEncodingTag;
    public float mFrameRate;
    public int mHeight;
    public long mManifestFirstSegmentBytes;
    public long mManifestMinPrefetchBytes;
    public long mManifestPrefetchBytes;
    public int mPeakBitrate;
    public C199169qk mRequest;
    public int mWidth;

    public B0U(C199169qk c199169qk, String str) {
        super(C9r0.A0R);
        this.mRequest = c199169qk;
        this.mActionId = str;
        this.mCodec = "";
        this.mContainerMimeType = "";
        this.mHeight = -1;
        this.mWidth = -1;
        this.mFrameRate = -1.0f;
        this.mAverageBitrate = -1;
        this.mPeakBitrate = -1;
        this.mEncodingTag = "";
        this.mManifestPrefetchBytes = -1L;
        this.mManifestFirstSegmentBytes = -1L;
        this.mManifestMinPrefetchBytes = -1L;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }
}
