package com.facebook.cameracore.mediapipeline.services.uicontrol;

import X.C88225ePt;
import X.InterfaceC91366fJk;
import X.RunnableC89642eo6;
import X.RunnableC89643eo7;
import X.RunnableC89644eo8;
import X.RunnableC89645eo9;
import X.RunnableC90119evq;
import X.RunnableC90120evr;
import X.RunnableC90121evs;
import X.RunnableC90122evt;
import X.RunnableC90123evu;
import X.RunnableC90578f4v;
import X.f1Z;
import com.facebook.native_bridge.NativeDataPromise;
import redex.C$StoreFenceHelper;

/* loaded from: classes15.dex */
public class UIControlServiceDelegateWrapper implements InterfaceC91366fJk {
    public C88225ePt mCommonDelegate;
    public String mEffectId;
    public NativeDataPromise mPromise;

    public void configurePicker(PickerConfiguration pickerConfiguration) {
        C88225ePt c88225ePt = this.mCommonDelegate;
        c88225ePt.A00.post(new RunnableC90123evu(pickerConfiguration, c88225ePt));
    }

    public void configureSlider(SliderConfiguration sliderConfiguration) {
        C88225ePt c88225ePt = this.mCommonDelegate;
        c88225ePt.A00.post(new RunnableC90121evs(sliderConfiguration, c88225ePt));
    }

    public void enterRawTextEditMode(String str, RawEditableTextListener rawEditableTextListener) {
        C88225ePt c88225ePt = this.mCommonDelegate;
        c88225ePt.A00.post(new f1Z(rawEditableTextListener, c88225ePt, str));
    }

    public void enterTextEditMode(String str, boolean z, int i, int i2, NativeDataPromise nativeDataPromise) {
        this.mPromise = nativeDataPromise;
        C88225ePt c88225ePt = this.mCommonDelegate;
        c88225ePt.A00.post(new RunnableC90578f4v(c88225ePt, this, str, i));
    }

    public void exitRawTextEditMode() {
        C88225ePt c88225ePt = this.mCommonDelegate;
        c88225ePt.A00.post(new RunnableC89643eo7(c88225ePt));
    }

    public void hidePicker() {
        C88225ePt c88225ePt = this.mCommonDelegate;
        c88225ePt.A00.post(new RunnableC89642eo6(c88225ePt));
    }

    public void hideSlider() {
        C88225ePt c88225ePt = this.mCommonDelegate;
        c88225ePt.A00.post(new RunnableC89645eo9(c88225ePt));
    }

    @Override // X.InterfaceC91366fJk
    public void onTextEditComplete(String str) {
        NativeDataPromise nativeDataPromise = this.mPromise;
        if (nativeDataPromise != null) {
            String trim = str.trim();
            EditedText editedText = new EditedText();
            editedText.mText = trim;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            nativeDataPromise.setValue(editedText);
        }
    }

    public void setPickerSelectedIndex(int i) {
        C88225ePt c88225ePt = this.mCommonDelegate;
        c88225ePt.A00.post(new RunnableC90119evq(c88225ePt, i));
    }

    public void setSliderValue(float f) {
        C88225ePt c88225ePt = this.mCommonDelegate;
        c88225ePt.A00.post(new RunnableC89644eo8(c88225ePt));
    }

    public void showPicker(OnPickerItemSelectedListener onPickerItemSelectedListener) {
        C88225ePt c88225ePt = this.mCommonDelegate;
        c88225ePt.A00.post(new RunnableC90122evt(onPickerItemSelectedListener, c88225ePt));
    }

    public void showSlider(OnAdjustableValueChangedListener onAdjustableValueChangedListener) {
        C88225ePt c88225ePt = this.mCommonDelegate;
        c88225ePt.A00.post(new RunnableC90120evr(onAdjustableValueChangedListener, c88225ePt));
    }
}
