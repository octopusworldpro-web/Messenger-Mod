package com.google.common.base.internal;

import X.AbstractC213519w;
import X.AbstractC213719y;
import X.AbstractC71803Yog;
import X.AnonymousClass001;
import X.AnonymousClass002;
import java.lang.ref.PhantomReference;
import java.lang.ref.Reference;
import java.lang.ref.ReferenceQueue;
import java.lang.ref.WeakReference;
import java.lang.reflect.Constructor;
import java.lang.reflect.Field;
import java.lang.reflect.Method;
import java.util.logging.Level;
import java.util.logging.Logger;

/* loaded from: classes14.dex */
public class Finalizer implements Runnable {
    public static final Constructor bigThreadConstructor;
    public static final Field inheritableThreadLocals;
    public static final Logger logger = AbstractC71803Yog.A0x(Finalizer.class);
    public final WeakReference finalizableReferenceClassReference;
    public final PhantomReference frqReference;
    public final ReferenceQueue queue;

    static {
        Constructor bigThreadConstructor2 = getBigThreadConstructor();
        bigThreadConstructor = bigThreadConstructor2;
        inheritableThreadLocals = bigThreadConstructor2 == null ? getInheritableThreadLocalsField() : null;
    }

    public Finalizer(Class finalizableReferenceClass, ReferenceQueue queue, PhantomReference frqReference) {
        this.queue = queue;
        this.finalizableReferenceClassReference = AbstractC213519w.A0y(finalizableReferenceClass);
        this.frqReference = frqReference;
    }

    private boolean cleanUp(Reference firstReference) {
        Method finalizeReferentMethod = getFinalizeReferentMethod();
        if (finalizeReferentMethod != null) {
            while (finalizeReference(firstReference, finalizeReferentMethod)) {
                firstReference = this.queue.poll();
                if (firstReference == null) {
                    return true;
                }
            }
        }
        return false;
    }

    private boolean finalizeReference(Reference reference, Method finalizeReferentMethod) {
        reference.clear();
        if (reference == this.frqReference) {
            return false;
        }
        try {
            finalizeReferentMethod.invoke(reference, null);
            return true;
        } catch (Throwable th) {
            logger.log(Level.SEVERE, "Error cleaning up after reference.", th);
            return true;
        }
    }

    public static Constructor getBigThreadConstructor() {
        try {
            return Thread.class.getConstructor(ThreadGroup.class, Runnable.class, String.class, Long.TYPE, Boolean.TYPE);
        } catch (Throwable unused) {
            return null;
        }
    }

    private Method getFinalizeReferentMethod() {
        Class cls = (Class) this.finalizableReferenceClassReference.get();
        if (cls == null) {
            return null;
        }
        try {
            return cls.getMethod("finalizeReferent", null);
        } catch (NoSuchMethodException e) {
            throw AnonymousClass001.A0K(e);
        }
    }

    public static Field getInheritableThreadLocalsField() {
        try {
            return AnonymousClass002.A0X(Thread.class, "inheritableThreadLocals");
        } catch (Throwable unused) {
            logger.log(Level.INFO, "Couldn't access Thread.inheritableThreadLocals. Reference finalizer threads will inherit thread local values.");
            return null;
        }
    }

    /* JADX WARN: Can't wrap try/catch for region: R(9:3|(9:17|18|(1:20)|6|7|8|(1:10)|12|13)|5|6|7|8|(0)|12|13) */
    /* JADX WARN: Code restructure failed: missing block: B:15:0x004c, code lost:
    
        r3 = move-exception;
     */
    /* JADX WARN: Code restructure failed: missing block: B:16:0x004d, code lost:
    
        com.google.common.base.internal.Finalizer.logger.log(java.util.logging.Level.INFO, "Failed to clear thread local values inherited by reference finalizer thread.", r3);
     */
    /* JADX WARN: Removed duplicated region for block: B:10:0x0048 A[Catch: all -> 0x004c, TRY_LEAVE, TryCatch #1 {all -> 0x004c, blocks: (B:8:0x0044, B:10:0x0048), top: B:7:0x0044 }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static void startFinalizer(Class finalizableReferenceClass, ReferenceQueue queue, PhantomReference frqReference) {
        Thread thread;
        Field field;
        if (!finalizableReferenceClass.getName().equals("com.google.common.base.FinalizableReference")) {
            throw AnonymousClass001.A0P("Expected com.google.common.base.FinalizableReference.");
        }
        Finalizer finalizer = new Finalizer(finalizableReferenceClass, queue, frqReference);
        String name = Finalizer.class.getName();
        Constructor constructor = bigThreadConstructor;
        if (constructor != null) {
            try {
                thread = (Thread) constructor.newInstance(null, finalizer, name, AbstractC213719y.A0i(), AnonymousClass001.A0L());
                if (thread == null) {
                }
            } catch (Throwable th) {
                logger.log(Level.INFO, "Failed to create a thread without inherited thread-local values", th);
            }
            thread.setDaemon(true);
            field = inheritableThreadLocals;
            if (field != null) {
                field.set(thread, null);
            }
            thread.start();
        }
        thread = new Thread(null, finalizer, name);
        thread.setDaemon(true);
        field = inheritableThreadLocals;
        if (field != null) {
        }
        thread.start();
    }

    @Override // java.lang.Runnable
    public void run() {
        while (cleanUp(this.queue.remove())) {
        }
    }
}
