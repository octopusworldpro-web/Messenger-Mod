package X;

import com.facebook.proxygen.TraceFieldType;

/* renamed from: X.cQO, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C81684cQO {
    public int A00;
    public int A01;
    public EnumC81750cRT A02;
    public String A03;
    public String A04;
    public String A05;
    public String A06;
    public String A07;
    public String A08;
    public String A09;
    public String A0A;
    public boolean A0B;
    public boolean A0C;
    public boolean A0D;
    public final int A0E;

    public C81684cQO(int i) {
        EnumC81750cRT enumC81750cRT = EnumC81750cRT.A02;
        this.A0E = i;
        this.A01 = 0;
        this.A00 = 0;
        this.A08 = "";
        this.A03 = "";
        this.A07 = "";
        this.A04 = "";
        this.A06 = "";
        this.A02 = enumC81750cRT;
        this.A09 = "";
        this.A0A = "";
    }

    public final void A00(BT0 bt0) {
        bt0.AqS("VideoMetadata", TraceFieldType.Duration, String.valueOf(this.A0E));
        bt0.AqS("VideoMetadata", "streamingFormat", this.A08);
        bt0.AqS("VideoMetadata", "streamType", "");
        bt0.AqS("VideoMetadata", "mWidth", String.valueOf(this.A01));
        bt0.AqS("VideoMetadata", "mHeight", String.valueOf(this.A00));
        bt0.AqS("VideoMetadata", "mUnappliedRotation", String.valueOf(0));
        String str = this.A03;
        if (str != null) {
            bt0.AqS("VideoMetadata", "mCurrentStreamFormatDescription", str);
        }
        String str2 = this.A07;
        if (str2 != null) {
            bt0.AqS("VideoMetadata", "mResolutionMos", str2);
        }
        String str3 = this.A04;
        if (str3 != null) {
            bt0.AqS("VideoMetadata", "mMosConfidence", str3);
        }
        String str4 = this.A06;
        if (str4 != null) {
            bt0.AqS("VideoMetadata", "mResolutionCsvqm", str4);
        }
        bt0.AqS("VideoMetadata", "mAudioChannelLayout", this.A02.toString());
        bt0.AqS("VideoMetadata", "mIsProtectedContent", String.valueOf(this.A0C));
    }
}
