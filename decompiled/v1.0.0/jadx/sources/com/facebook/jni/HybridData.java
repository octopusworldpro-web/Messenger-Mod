package com.facebook.jni;

import X.AbstractC202313e;
import X.C00W;
import X.C00X;
import X.C13180o9;
import java.util.concurrent.atomic.AtomicReference;

/* loaded from: classes.dex */
public class HybridData {
    public static final HybridData $redex_init_class = null;
    public final Destructor mDestructor;

    public class Destructor extends AbstractC202313e {
        public volatile long mNativePointer;

        public static native void deleteNative(long j);

        public Destructor(Object obj) {
            super(obj, C00W.A02);
            C00X c00x = C00W.A01;
            while (true) {
                AtomicReference atomicReference = c00x.A00;
                AbstractC202313e abstractC202313e = (AbstractC202313e) atomicReference.get();
                this.next = abstractC202313e;
                while (!atomicReference.compareAndSet(abstractC202313e, this)) {
                    if (atomicReference.get() != abstractC202313e) {
                        break;
                    }
                }
                return;
            }
        }

        @Override // X.AbstractC202313e
        public final void destruct() {
            long j = this.mNativePointer;
            if (j != 0) {
                deleteNative(j);
                this.mNativePointer = 0L;
            }
        }
    }

    public synchronized void resetNative() {
        this.mDestructor.destruct();
    }

    static {
        C13180o9.loadLibrary("fbjni");
    }

    private long getNativePointer() {
        return this.mDestructor.mNativePointer;
    }

    public boolean isValid() {
        return this.mDestructor.mNativePointer != 0;
    }

    public HybridData(long j) {
        Destructor destructor = new Destructor(this, C00W.A02);
        C00X c00x = C00W.A01;
        while (true) {
            AtomicReference atomicReference = c00x.A00;
            AbstractC202313e abstractC202313e = (AbstractC202313e) atomicReference.get();
            destructor.next = abstractC202313e;
            while (!atomicReference.compareAndSet(abstractC202313e, destructor)) {
                if (atomicReference.get() != abstractC202313e) {
                    break;
                }
            }
            this.mDestructor = destructor;
            destructor.mNativePointer = j;
            return;
        }
    }

    public HybridData() {
        Destructor destructor = new Destructor(this, C00W.A02);
        C00X c00x = C00W.A01;
        while (true) {
            AtomicReference atomicReference = c00x.A00;
            AbstractC202313e abstractC202313e = (AbstractC202313e) atomicReference.get();
            destructor.next = abstractC202313e;
            while (!atomicReference.compareAndSet(abstractC202313e, destructor)) {
                if (atomicReference.get() != abstractC202313e) {
                    break;
                }
            }
            this.mDestructor = destructor;
            return;
        }
    }
}
