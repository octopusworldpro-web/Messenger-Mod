package com.facebook.wearable.common.comms.hera.shared.p000native;

import X.AbstractC213719y;
import X.AbstractC71808Yom;
import X.AnonymousClass001;
import android.os.Looper;
import com.facebook.wearable.common.comms.rtc.hera.video.util.DummySurface;
import com.meta.wearable.warp.core.utils.logging.WarpLog;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* loaded from: classes11.dex */
public final class DummySurfaceBootstrapper {
    public final Function0 createDummy;
    public final Function1 installSurface;
    public final Function0 onMainThread;

    /* renamed from: com.facebook.wearable.common.comms.hera.shared.native.DummySurfaceBootstrapper$1, reason: invalid class name */
    public final class AnonymousClass1 extends AbstractC71808Yom implements Function0 {
        public static final AnonymousClass1 INSTANCE = new AnonymousClass1();

        public AnonymousClass1() {
            super(0);
        }

        @Override // kotlin.jvm.functions.Function0
        public final Boolean invoke() {
            return Boolean.valueOf(AnonymousClass001.A1U(Looper.myLooper(), Looper.getMainLooper()));
        }
    }

    public DummySurfaceBootstrapper(Function0 function0, Function1 function1, Function0 function02) {
        AbstractC213719y.A1G(function0, function1, function02);
        this.createDummy = function0;
        this.installSurface = function1;
        this.onMainThread = function02;
    }

    public final DummySurface bootstrapIfNeeded(boolean z, DummySurface dummySurface, boolean z2, boolean z3) {
        if (!z || dummySurface != null || z2 || z3) {
            return null;
        }
        if (AbstractC213719y.A1a(this.onMainThread)) {
            WarpLog.Companion.e(SgVcpVideoSourceKt.BOOTSTRAP_TAG, "refusing to bootstrap on the main thread; deferring capture", (Throwable) null);
            return null;
        }
        WarpLog.Companion companion = WarpLog.Companion;
        companion.i(SgVcpVideoSourceKt.BOOTSTRAP_TAG, "no self-view yet, bootstrapping capture on a dummy surface");
        try {
            DummySurface dummySurface2 = (DummySurface) this.createDummy.invoke();
            try {
                this.installSurface.invoke(dummySurface2);
                return dummySurface2;
            } catch (Exception e) {
                companion.e(SgVcpVideoSourceKt.BOOTSTRAP_TAG, "could not install the dummy surface; deferring capture", e);
                return dummySurface2;
            }
        } catch (Exception e2) {
            companion.e(SgVcpVideoSourceKt.BOOTSTRAP_TAG, "could not build a dummy surface; deferring capture", e2);
            return null;
        }
    }

    public /* synthetic */ DummySurfaceBootstrapper(Function0 function0, Function1 function1, Function0 function02, int i, DefaultConstructorMarker defaultConstructorMarker) {
        this(function0, function1, (i & 4) != 0 ? AnonymousClass1.INSTANCE : function02);
    }
}
