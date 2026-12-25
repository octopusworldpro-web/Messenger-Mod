package X;

import com.facebook.cameracore.mediapipeline.services.uicontrol.RawEditableTextListener;

/* loaded from: classes15.dex */
public final class f1Z implements Runnable {
    public static final String __redex_internal_original_name = "UIControlServiceCommonDelegate$2";
    public final /* synthetic */ RawEditableTextListener A00;
    public final /* synthetic */ C88225ePt A01;
    public final /* synthetic */ String A02;

    public f1Z(RawEditableTextListener rawEditableTextListener, C88225ePt c88225ePt, String str) {
        this.A02 = str;
        this.A00 = rawEditableTextListener;
        this.A01 = c88225ePt;
    }

    @Override // java.lang.Runnable
    public void run() {
        this.A01.A02.F8l(this.A02, this.A00);
    }
}
