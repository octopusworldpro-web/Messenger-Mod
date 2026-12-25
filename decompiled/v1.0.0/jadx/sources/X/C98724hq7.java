package X;

import android.os.Build;
import android.view.ViewConfiguration;

/* renamed from: X.hq7, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C98724hq7 implements InterfaceC101466ioZ {
    public ViewConfiguration A00;

    @Override // X.InterfaceC101466ioZ
    public long BkY() {
        return ViewConfiguration.getDoubleTapTimeout();
    }

    @Override // X.InterfaceC101466ioZ
    public float C4K() {
        if (Build.VERSION.SDK_INT >= 34) {
            return AbstractC97493hHo.A00(this.A00);
        }
        return 16.0f;
    }

    @Override // X.InterfaceC101466ioZ
    public float C4L() {
        if (Build.VERSION.SDK_INT >= 34) {
            return AbstractC97493hHo.A01(this.A00);
        }
        return 2.0f;
    }

    @Override // X.InterfaceC101466ioZ
    public long COZ() {
        return ViewConfiguration.getLongPressTimeout();
    }

    @Override // X.InterfaceC101466ioZ
    public float CRk() {
        return this.A00.getScaledMaximumFlingVelocity();
    }

    @Override // X.InterfaceC101466ioZ
    public /* synthetic */ long Car() {
        return AbstractC92361faq.A0J(48.0f, 48.0f);
    }

    @Override // X.InterfaceC101466ioZ
    public float Dkc() {
        return this.A00.getScaledTouchSlop();
    }
}
