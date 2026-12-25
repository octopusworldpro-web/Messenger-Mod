package X;

import android.graphics.Bitmap;
import android.os.HandlerThread;
import android.view.PixelCopy;
import dalvik.annotation.optimization.NeverInline;
import java.util.concurrent.Callable;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.atomic.AtomicInteger;
import java.util.concurrent.atomic.AtomicReference;
import kotlin.jvm.functions.Function0;

/* renamed from: X.Xje, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class PixelCopyOnPixelCopyFinishedListenerC69125Xje implements PixelCopy.OnPixelCopyFinishedListener {
    public final int $t;
    public final Object A00;
    public final Object A01;
    public final Object A02;
    public final Object A03;
    public final Object A04;

    @NeverInline
    public PixelCopyOnPixelCopyFinishedListenerC69125Xje(Bitmap bitmap, AtomicBoolean atomicBoolean, AtomicInteger atomicInteger, AtomicReference atomicReference, Function0 function0, int i) {
        this.$t = i;
        if (1 - i != 0) {
            this.A02 = atomicBoolean;
            this.A00 = bitmap;
            this.A01 = atomicReference;
            this.A03 = atomicInteger;
            this.A04 = function0;
        } else {
            this.A00 = atomicBoolean;
            this.A03 = bitmap;
            this.A04 = atomicReference;
            this.A01 = atomicInteger;
            this.A02 = function0;
        }
    }

    @Override // android.view.PixelCopy.OnPixelCopyFinishedListener
    public void onPixelCopyFinished(int i) {
        Object obj;
        Object obj2;
        switch (this.$t) {
            case 0:
                ((HandlerThread) this.A04).quitSafely();
                InterfaceC71177Ye1 interfaceC71177Ye1 = (InterfaceC71177Ye1) this.A02;
                if (i != 0) {
                    C66731Wdk.A08(interfaceC71177Ye1, (Callable) this.A03);
                    return;
                }
                Y5V y5v = (Y5V) interfaceC71177Ye1;
                y5v.A01.A00.A02(y5v.A02, this.A01);
                y5v.A03.countDown();
                return;
            case 1:
                if (((AtomicBoolean) this.A00).get()) {
                    obj2 = this.A03;
                    ((Bitmap) obj2).recycle();
                    return;
                }
                if (i == 0) {
                    ((AtomicReference) this.A04).set(this.A03);
                } else {
                    ((Bitmap) this.A03).recycle();
                }
                if (((AtomicInteger) this.A01).incrementAndGet() == 2) {
                    obj = this.A02;
                    break;
                } else {
                    return;
                }
            default:
                if (((AtomicBoolean) this.A02).get()) {
                    obj2 = this.A00;
                    ((Bitmap) obj2).recycle();
                    return;
                }
                if (i == 0) {
                    ((AtomicReference) this.A01).set(this.A00);
                } else {
                    ((Bitmap) this.A00).recycle();
                }
                if (((AtomicInteger) this.A03).incrementAndGet() == 2) {
                    obj = this.A04;
                    break;
                } else {
                    return;
                }
        }
        AbstractC213519w.A1U(obj);
    }

    public PixelCopyOnPixelCopyFinishedListenerC69125Xje(Bitmap bitmap, HandlerThread handlerThread, InterfaceC71177Ye1 interfaceC71177Ye1, XEY xey, Callable callable) {
        this.$t = 0;
        this.A04 = handlerThread;
        this.A02 = interfaceC71177Ye1;
        this.A03 = callable;
        this.A01 = bitmap;
        this.A00 = xey;
    }
}
