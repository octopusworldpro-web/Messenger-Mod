package X;

import com.facebook.messaging.photos.editing.widget.LayerEditText;

/* renamed from: X.epp, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class RunnableC89748epp implements Runnable {
    public static final String __redex_internal_original_name = "InteractivePollStickerLayerPresenter$onClick$1";
    public final /* synthetic */ C83507cx5 A00;

    public RunnableC89748epp(C83507cx5 c83507cx5) {
        this.A00 = c83507cx5;
    }

    @Override // java.lang.Runnable
    public final void run() {
        LayerEditText layerEditText = this.A00.A0E;
        layerEditText.setSelection(layerEditText.getText().length());
    }
}
