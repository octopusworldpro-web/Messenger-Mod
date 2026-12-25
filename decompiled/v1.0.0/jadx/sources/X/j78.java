package X;

import androidx.lifecycle.LiveData;
import androidx.lifecycle.Observer;

/* loaded from: classes17.dex */
public final class j78 extends C7X8 {
    public LiveData A00;
    public Observer A01;

    @Override // X.C7X8
    public void A0C() {
        this.A00.observeForever(this.A01);
    }

    @Override // X.C7X8
    public void A0D() {
        this.A00.removeObserver(this.A01);
    }
}
