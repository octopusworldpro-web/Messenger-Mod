package com.meta.maps.fancypins;

import X.AbstractC213519w;
import X.AbstractC213719y;
import X.AbstractC213819z;
import X.AbstractC27617Dvx;
import X.AbstractC61833Aw;
import X.AnonymousClass001;
import X.C0PJ;
import X.C395320w;
import X.C65054Vlt;
import X.C92372fb2;
import X.KDD;
import android.util.Log;
import com.facebook.smartcapture.logging.ModelLoadLogger;
import com.meta.maps.core.GeoCoordinates;
import java.util.ArrayList;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* loaded from: classes16.dex */
public final class FancyPinWriterBinding implements AutoCloseable {
    public static final Companion Companion = new Companion();

    @Deprecated
    public static final String TAG = "FancyPinWriterBinding";
    public final Bridge bridge;
    public boolean closed;
    public final FancyPinWriterNativeRelay nativeCallback;
    public final Function1 reportFatalError;
    public final FancyPinSet set;
    public long writerPtr;

    public interface Bridge {
        long acquire(long j);

        boolean bind(long j, FancyPinWriterNativeCallback fancyPinWriterNativeCallback);

        void finishVariantRequest(long j, boolean z);

        void release(long j);

        boolean tap(long j, byte[] bArr);

        void unbind(long j);
    }

    public final class JniBridge implements Bridge {
        public static final JniBridge INSTANCE = new JniBridge();

        static {
            SdkModule.INSTANCE.ensureLoaded();
        }

        @Override // com.meta.maps.fancypins.FancyPinWriterBinding.Bridge
        public long acquire(long j) {
            return FancyPinWriterNative.nativeAcquire(j);
        }

        @Override // com.meta.maps.fancypins.FancyPinWriterBinding.Bridge
        public boolean bind(long j, FancyPinWriterNativeCallback fancyPinWriterNativeCallback) {
            C65054Vlt.A14(fancyPinWriterNativeCallback);
            return FancyPinWriterNative.nativeBind(j, fancyPinWriterNativeCallback);
        }

        @Override // com.meta.maps.fancypins.FancyPinWriterBinding.Bridge
        public void finishVariantRequest(long j, boolean z) {
            FancyPinWriterNative.nativeFinishVariantRequest(j, z);
        }

        @Override // com.meta.maps.fancypins.FancyPinWriterBinding.Bridge
        public void release(long j) {
            FancyPinWriterNative.nativeRelease(j);
        }

        @Override // com.meta.maps.fancypins.FancyPinWriterBinding.Bridge
        public boolean tap(long j, byte[] bArr) {
            C65054Vlt.A14(bArr);
            return FancyPinWriterNative.nativeTap(j, bArr);
        }

        @Override // com.meta.maps.fancypins.FancyPinWriterBinding.Bridge
        public void unbind(long j) {
            FancyPinWriterNative.nativeUnbind(j);
        }
    }

    public FancyPinWriterBinding(Bridge bridge, long j, Function1 function1) {
        boolean A1U = AbstractC213719y.A1U(bridge, function1);
        this.bridge = bridge;
        this.reportFatalError = function1;
        this.set = new FancyPinSet(A1U);
        FancyPinWriterNativeRelay fancyPinWriterNativeRelay = new FancyPinWriterNativeRelay(this);
        this.nativeCallback = fancyPinWriterNativeRelay;
        checkMainThread(ModelLoadLogger.PHASE_INIT);
        long acquire = bridge.acquire(j);
        if (acquire == 0) {
            throw AnonymousClass001.A0R(C0PJ.A0X("FancyPins: no pin writer behind handle ", j));
        }
        this.writerPtr = acquire;
        if (bridge.bind(acquire, fancyPinWriterNativeRelay)) {
            return;
        }
        this.writerPtr = 0L;
        bridge.release(acquire);
        throw AnonymousClass001.A0R("FancyPins: a pin writer already has a binding; create one per writer and keep it");
    }

    private final void checkMainThread(String str) {
        if (!AbstractC213819z.A1R()) {
            throw AbstractC213719y.A0h("FancyPinWriterBinding.", str, " must run on the main thread");
        }
    }

    public static final void handleSetVariant$finishOnce(C395320w c395320w, FancyPinWriterBinding fancyPinWriterBinding, long j, boolean z) {
        if (c395320w.element) {
            return;
        }
        c395320w.element = true;
        fancyPinWriterBinding.bridge.finishVariantRequest(j, z);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final boolean tap(String str) {
        if (this.closed) {
            return false;
        }
        long j = this.writerPtr;
        if (j != 0) {
            return this.bridge.tap(j, AbstractC61833Aw.A0N(str));
        }
        return false;
    }

    public final void attach(FancyPinOverlayView fancyPinOverlayView) {
        C65054Vlt.A13(fancyPinOverlayView);
        checkMainThread("attach");
        if (this.closed) {
            Log.e(TAG, "FancyPinWriterBinding.attach called after close; ignoring");
        } else {
            fancyPinOverlayView.attach(this.set, new FancyPinWriterBinding$attach$1(AbstractC213519w.A0y(this)));
        }
    }

    /* JADX WARN: Not initialized variable reg: 3, insn: 0x003d: IF  (r3 I:??[int, boolean, OBJECT, ARRAY, byte, short, char]) == (0 ??[int, boolean, OBJECT, ARRAY, byte, short, char])  -> B:27:?, block:B:26:0x003d */
    @Override // java.lang.AutoCloseable
    public void close() {
        boolean z;
        checkMainThread("close");
        if (this.closed) {
            return;
        }
        this.closed = true;
        long j = this.writerPtr;
        this.writerPtr = 0L;
        try {
            try {
                detach();
                if (j != 0) {
                    this.bridge.unbind(j);
                }
                this.set.endRequests$xplat_maps_sdk_packages_fancypins_fancypins_kotlin();
                if (j != 0) {
                    this.bridge.release(j);
                }
            } catch (Throwable th) {
                th = th;
                if (j != 0) {
                    this.bridge.unbind(j);
                }
                this.set.endRequests$xplat_maps_sdk_packages_fancypins_fancypins_kotlin();
                if (j == 0) {
                    throw th;
                }
                this.bridge.release(j);
                throw th;
            }
        } catch (Throwable th2) {
            th = th2;
            if (!z) {
                throw th;
            }
            this.bridge.release(j);
            throw th;
        }
    }

    public final void detach() {
        checkMainThread("detach");
        FancyPinSet fancyPinSet = this.set;
        FancyPinOverlayView overlay$xplat_maps_sdk_packages_fancypins_fancypins_kotlin = fancyPinSet.getOverlay$xplat_maps_sdk_packages_fancypins_fancypins_kotlin();
        if (overlay$xplat_maps_sdk_packages_fancypins_fancypins_kotlin != null) {
            overlay$xplat_maps_sdk_packages_fancypins_fancypins_kotlin.detach(fancyPinSet);
        }
    }

    public final FancyPinSet getSet() {
        return this.set;
    }

    public final void handleApplyWrites$xplat_maps_sdk_packages_fancypins_fancypins_kotlin(byte[][] bArr, byte[][] bArr2, double[] dArr, double[] dArr2, int[] iArr, byte[][] bArr3, byte[][] bArr4) {
        KDD.A1N(bArr, bArr2, dArr, dArr2, iArr);
        C65054Vlt.A0y(bArr3);
        C65054Vlt.A0z(bArr4);
        try {
            checkMainThread("onApplyWrites");
            if (this.closed) {
                return;
            }
            int length = bArr.length;
            ArrayList A12 = AnonymousClass001.A12(length);
            for (int i = 0; i < length; i++) {
                A12.add(new FancyPin(AbstractC61833Aw.A0G(bArr[i]), new GeoCoordinates(dArr[i], dArr2[i]), AbstractC61833Aw.A0G(bArr2[i]), bArr3[i], iArr[i]));
            }
            ArrayList A122 = AnonymousClass001.A12(bArr4.length);
            for (byte[] bArr5 : bArr4) {
                A122.add(AbstractC61833Aw.A0G(bArr5));
            }
            this.set.apply$xplat_maps_sdk_packages_fancypins_fancypins_kotlin(A12, A122);
        } catch (Throwable th) {
            this.reportFatalError.invoke(th);
        }
    }

    public final void handleSetVariant$xplat_maps_sdk_packages_fancypins_fancypins_kotlin(byte[] bArr, byte[] bArr2, boolean z, long j) {
        C65054Vlt.A17(bArr, 0);
        C395320w A0r = AbstractC27617Dvx.A0r();
        try {
            checkMainThread("onSetVariant");
            if (this.closed) {
                handleSetVariant$finishOnce(A0r, this, j, false);
            } else {
                this.set.setActiveVariant$xplat_maps_sdk_packages_fancypins_fancypins_kotlin(bArr2 != null ? AbstractC61833Aw.A0G(bArr2) : null, AbstractC61833Aw.A0G(bArr), z, new FancyPinWriterBinding$handleSetVariant$1(A0r, this, j));
            }
        } catch (Throwable th) {
            handleSetVariant$finishOnce(A0r, this, j, false);
            this.reportFatalError.invoke(th);
        }
    }

    public final void reconfigure(List list, boolean z) {
        FancyPinSet fancyPinSet;
        FancyPinOverlayView overlay$xplat_maps_sdk_packages_fancypins_fancypins_kotlin;
        C65054Vlt.A13(list);
        checkMainThread("reconfigure");
        if (this.closed || (overlay$xplat_maps_sdk_packages_fancypins_fancypins_kotlin = (fancyPinSet = this.set).getOverlay$xplat_maps_sdk_packages_fancypins_fancypins_kotlin()) == null) {
            return;
        }
        overlay$xplat_maps_sdk_packages_fancypins_fancypins_kotlin.reconfigure$xplat_maps_sdk_packages_fancypins_fancypins_kotlin(fancyPinSet, list, z);
    }

    public final void setZOrder(float f, String str) {
        C65054Vlt.A14(str);
        checkMainThread("setZOrder");
        if (this.closed || !this.set.pins.containsKey(str)) {
            return;
        }
        this.set.setZOrder$xplat_maps_sdk_packages_fancypins_fancypins_kotlin(f, str);
    }

    /* renamed from: com.meta.maps.fancypins.FancyPinWriterBinding$1, reason: invalid class name */
    public final /* synthetic */ class AnonymousClass1 extends C92372fb2 implements Function1 {
        public AnonymousClass1(Object obj) {
            super(1, obj, Companion.class, "postFatalToMainThread", "postFatalToMainThread(Ljava/lang/Throwable;)V", 0);
        }

        public final void invoke(Throwable th) {
            ((Companion) AbstractC27617Dvx.A0Y(th, this)).postFatalToMainThread(th);
        }

        @Override // kotlin.jvm.functions.Function1
        public /* bridge */ /* synthetic */ Object invoke(Object obj) {
            invoke((Throwable) obj);
            return Unit.INSTANCE;
        }
    }

    public final class Companion {
        public /* synthetic */ Companion(DefaultConstructorMarker defaultConstructorMarker) {
        }

        public final void postFatalToMainThread(final Throwable th) {
            C65054Vlt.A13(th);
            AnonymousClass001.A07().post(new Runnable() { // from class: com.meta.maps.fancypins.FancyPinWriterBinding$Companion$postFatalToMainThread$1
                @Override // java.lang.Runnable
                public final void run() {
                    throw th;
                }
            });
        }

        public Companion() {
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public FancyPinWriterBinding(long j) {
        this(JniBridge.INSTANCE, j, null, 4, 0 == true ? 1 : 0);
    }

    public /* synthetic */ FancyPinWriterBinding(Bridge bridge, long j, Function1 function1, int i, DefaultConstructorMarker defaultConstructorMarker) {
        this(bridge, j, (i & 4) != 0 ? new AnonymousClass1(Companion) : function1);
    }
}
