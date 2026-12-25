package X;

import com.facebook.msys.mci.TranscodeVideoCompletionCallback;
import com.facebook.msys.mci.transcoder.DefaultMediaTranscoder;

/* renamed from: X.cyB, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C83541cyB extends AbstractRunnableC81191cHw {
    public static final String __redex_internal_original_name = "DefaultMediaTranscoder$transcodeVideoWithMediaUploader$2";
    public final /* synthetic */ int A00;
    public final /* synthetic */ int A01;
    public final /* synthetic */ int A02;
    public final /* synthetic */ int A03;
    public final /* synthetic */ int A04;
    public final /* synthetic */ int A05;
    public final /* synthetic */ android.net.Uri A06;
    public final /* synthetic */ android.net.Uri A07;
    public final /* synthetic */ InterfaceC91854fSQ A08;
    public final /* synthetic */ C87223e4v A09;
    public final /* synthetic */ C87222e4u A0A;
    public final /* synthetic */ TranscodeVideoCompletionCallback A0B;
    public final /* synthetic */ C86102djG A0C;
    public final /* synthetic */ DefaultMediaTranscoder A0D;
    public final /* synthetic */ C84860dOZ A0E;
    public final /* synthetic */ C85185dU6 A0F;
    public final /* synthetic */ String A0G;
    public final /* synthetic */ boolean A0H;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C83541cyB(android.net.Uri uri, android.net.Uri uri2, InterfaceC91854fSQ interfaceC91854fSQ, C87223e4v c87223e4v, C87222e4u c87222e4u, TranscodeVideoCompletionCallback transcodeVideoCompletionCallback, C86102djG c86102djG, DefaultMediaTranscoder defaultMediaTranscoder, C84860dOZ c84860dOZ, C85185dU6 c85185dU6, String str, int i, int i2, int i3, int i4, int i5, int i6, boolean z) {
        super("mediaUploaderImpl");
        this.A0D = defaultMediaTranscoder;
        this.A0G = str;
        this.A0B = transcodeVideoCompletionCallback;
        this.A06 = uri;
        this.A01 = i;
        this.A00 = i2;
        this.A05 = i3;
        this.A04 = i4;
        this.A0E = c84860dOZ;
        this.A0A = c87222e4u;
        this.A09 = c87223e4v;
        this.A08 = interfaceC91854fSQ;
        this.A03 = i5;
        this.A02 = i6;
        this.A0H = z;
        this.A07 = uri2;
        this.A0C = c86102djG;
        this.A0F = c85185dU6;
    }

    @Override // java.lang.Runnable
    public void run() {
        DefaultMediaTranscoder defaultMediaTranscoder = this.A0D;
        String str = this.A0G;
        TranscodeVideoCompletionCallback transcodeVideoCompletionCallback = this.A0B;
        android.net.Uri uri = this.A06;
        int i = this.A01;
        int i2 = this.A00;
        int i3 = this.A05;
        int i4 = this.A04;
        C84860dOZ c84860dOZ = this.A0E;
        C87222e4u c87222e4u = this.A0A;
        C87223e4v c87223e4v = this.A09;
        try {
            DefaultMediaTranscoder.A03(uri, this.A07, this.A08, c87223e4v, c87222e4u, transcodeVideoCompletionCallback, this.A0C, defaultMediaTranscoder, c84860dOZ, this.A0F, str, i, i2, i3, i4, this.A03, this.A02, this.A0H);
        } finally {
            if (str != null) {
                defaultMediaTranscoder.A0G.remove(str);
            }
        }
    }
}
