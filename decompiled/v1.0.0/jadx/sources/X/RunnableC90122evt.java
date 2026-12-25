package X;

import com.facebook.cameracore.mediapipeline.services.uicontrol.OnPickerItemSelectedListener;

/* renamed from: X.evt, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class RunnableC90122evt implements Runnable {
    public static final String __redex_internal_original_name = "UIControlServiceCommonDelegate$8";
    public final /* synthetic */ OnPickerItemSelectedListener A00;
    public final /* synthetic */ C88225ePt A01;

    public RunnableC90122evt(OnPickerItemSelectedListener onPickerItemSelectedListener, C88225ePt c88225ePt) {
        this.A00 = onPickerItemSelectedListener;
        this.A01 = c88225ePt;
    }

    @Override // java.lang.Runnable
    public void run() {
        this.A01.A01.FSk(this.A00);
    }
}
