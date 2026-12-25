package com.meta.maps;

import X.AbstractC71803Yog;
import X.C5NB;
import X.C65054Vlt;
import java.lang.ref.PhantomReference;
import java.lang.ref.Reference;
import java.lang.ref.ReferenceQueue;
import java.util.Set;
import java.util.logging.Logger;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* loaded from: classes16.dex */
public abstract class NativeBase {
    public static final Companion Companion = new Companion();
    public static final Logger LOGGER = AbstractC71803Yog.A0x(NativeBase.class);
    public static final Set REFERENCES = C5NB.A19();
    public static final ReferenceQueue REFERENCE_QUEUE = new ReferenceQueue();
    public static boolean propagateCleanupException;
    public final long nativeHandle;

    public final class DisposableReference extends PhantomReference {
        public final Disposer disposer;
        public final long nativePointer;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public DisposableReference(NativeBase nativeBase, long j, Disposer disposer) {
            super(nativeBase, NativeBase.REFERENCE_QUEUE);
            C65054Vlt.A13(nativeBase);
            C65054Vlt.A0v(disposer);
            this.nativePointer = j;
            this.disposer = disposer;
            NativeBase.Companion.cleanUpQueue();
        }

        public final void dispose() {
            NativeBase.REFERENCES.remove(this);
            this.disposer.dispose(this.nativePointer);
        }
    }

    public interface Disposer {
        void dispose(long j);
    }

    public NativeBase(long j, Disposer disposer) {
        C65054Vlt.A14(disposer);
        this.nativeHandle = j;
        REFERENCES.add(new DisposableReference(this, j, disposer));
    }

    public static final void cleanUpQueue() {
        Companion.cleanUpQueue();
    }

    public static final native void initialize();

    public final long getNativeHandle() {
        return this.nativeHandle;
    }

    public final class Companion {
        public /* synthetic */ Companion(DefaultConstructorMarker defaultConstructorMarker) {
        }

        /* JADX INFO: Access modifiers changed from: private */
        public final void cleanUpQueue() {
            boolean z;
            while (true) {
                Reference poll = NativeBase.REFERENCE_QUEUE.poll();
                if (poll == null) {
                    return;
                }
                poll.clear();
                try {
                    ((DisposableReference) poll).dispose();
                } finally {
                    if (z) {
                    }
                }
            }
        }

        public final void initialize() {
            NativeBase.initialize();
        }

        public Companion() {
        }
    }
}
