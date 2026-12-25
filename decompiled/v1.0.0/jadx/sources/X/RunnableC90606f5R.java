package X;

import com.facebook.mediacomposition.shared.transcoder.base.composition.MediaEffect;

/* renamed from: X.f5R, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class RunnableC90606f5R implements Runnable {
    public static final String __redex_internal_original_name = "IgluDynamicMediaGraph$updateEffect$1";
    public final /* synthetic */ MediaEffect A00;
    public final /* synthetic */ C83576cyq A01;
    public final /* synthetic */ String A02;
    public final /* synthetic */ String A03;

    public RunnableC90606f5R(MediaEffect mediaEffect, C83576cyq c83576cyq, String str, String str2) {
        this.A01 = c83576cyq;
        this.A00 = mediaEffect;
        this.A02 = str;
        this.A03 = str2;
    }

    @Override // java.lang.Runnable
    public final void run() {
        try {
            AZS.A01("updateEffect");
            this.A01.A05.A01(this.A00, null, this.A02, this.A03);
        } finally {
            AZS.A00();
        }
    }
}
