package com.facebook.cameracore.mediapipeline.services.instruction;

import X.InterfaceC57489SYk;
import X.RunnableC56859S7n;
import X.RunnableC56961SBl;
import X.RunnableC56962SBm;
import X.RunnableC57129SHx;
import android.os.Handler;
import java.util.List;

/* loaded from: classes11.dex */
public class InstructionServiceListenerWrapper {
    public InterfaceC57489SYk mListener;
    public Handler mUIHandler;

    public void hideInstruction() {
        this.mUIHandler.post(new RunnableC56859S7n(this));
    }

    public void setVisibleAutomaticInstruction(int i, List list, List list2, List list3) {
        this.mUIHandler.post(new RunnableC57129SHx(this, list, list2, list3, i));
    }

    public void showInstructionForToken(String str) {
        this.mUIHandler.post(new RunnableC56961SBl(this, str));
    }

    public void showInstructionWithCustomText(String str) {
        this.mUIHandler.post(new RunnableC56962SBm(this, str));
    }
}
