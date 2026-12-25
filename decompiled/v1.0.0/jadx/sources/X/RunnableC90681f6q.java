package X;

import com.facebook.mediacomposition.shared.transcoder.base.composition.MediaEffect;

/* renamed from: X.f6q, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class RunnableC90681f6q implements Runnable {
    public static final String __redex_internal_original_name = "IgluDynamicMediaGraph$addEffect$1";
    public final /* synthetic */ MediaEffect A00;
    public final /* synthetic */ C83576cyq A01;
    public final /* synthetic */ Integer A02;
    public final /* synthetic */ String A03;
    public final /* synthetic */ String A04;

    public RunnableC90681f6q(MediaEffect mediaEffect, C83576cyq c83576cyq, Integer num, String str, String str2) {
        this.A01 = c83576cyq;
        this.A00 = mediaEffect;
        this.A03 = str;
        this.A04 = str2;
        this.A02 = num;
    }

    @Override // java.lang.Runnable
    public final void run() {
        try {
            AZS.A01("addEffect");
            this.A01.A05.A01(this.A00, this.A02, this.A03, this.A04);
        } finally {
            AZS.A00();
        }
    }
}
