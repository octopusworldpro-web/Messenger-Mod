package X;

import com.facebook.ui.media.attachments.model.MediaUploadResult;
import com.google.common.util.concurrent.ListenableFuture;

/* renamed from: X.AFp, reason: case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C20716AFp {
    public static final C20716AFp A07;
    public static final C20716AFp A08;
    public static final C20716AFp A09;
    public static final C20716AFp A0A;
    public static final C20716AFp A0B;
    public static final C20716AFp A0C;
    public static final C20716AFp A0D;
    public final MediaUploadResult A00;
    public final EnumC20717AFq A01;
    public final ListenableFuture A02;
    public final Integer A03;
    public final String A04;
    public final String A05;
    public final Throwable A06;

    static {
        Integer num = C0PC.A00;
        EnumC20717AFq enumC20717AFq = EnumC20717AFq.A05;
        A0D = new C20716AFp(null, enumC20717AFq, null, num, null, null);
        Integer num2 = C0PC.A01;
        A08 = new C20716AFp(null, EnumC20717AFq.A03, null, num2, null, null);
        A0B = new C20716AFp(null, EnumC20717AFq.A04, null, num2, null, null);
        A07 = new C20716AFp(null, EnumC20717AFq.A02, null, num2, null, null);
        A0C = new C20716AFp(null, EnumC20717AFq.A06, null, num2, null, null);
        A0A = new C20716AFp(null, enumC20717AFq, null, C0PC.A0N, null, null);
        A09 = new C20716AFp(null, enumC20717AFq, null, C0PC.A0Y, null, null);
    }

    public C20716AFp(MediaUploadResult mediaUploadResult, EnumC20717AFq enumC20717AFq, ListenableFuture listenableFuture, Integer num, String str, Throwable th) {
        this.A03 = num;
        this.A00 = mediaUploadResult;
        this.A01 = enumC20717AFq;
        this.A02 = listenableFuture;
        this.A06 = th;
        this.A04 = str;
        this.A05 = mediaUploadResult != null ? mediaUploadResult.A08 : null;
    }
}
