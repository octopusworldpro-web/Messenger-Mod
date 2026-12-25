package com.facebook.common.dextricks.classtracing.logger;

import X.AbstractC09100f3;
import X.AnonymousClass001;
import X.InterfaceC11830lZ;
import com.facebook.common.dextricks.classid.ClassId;
import com.facebook.common.dextricks.classtracing.logger.ClassTracingLoggerLite;
import com.facebook.systrace.Systrace;
import java.util.concurrent.ConcurrentLinkedQueue;

/* loaded from: classes.dex */
public class ClassTracingLoggerLite {
    public static final ConcurrentLinkedQueue A00 = new ConcurrentLinkedQueue();
    public static volatile boolean A01;
    public static volatile boolean A02;

    static {
        InterfaceC11830lZ interfaceC11830lZ = new InterfaceC11830lZ() { // from class: X.0KV
            @Override // X.InterfaceC11830lZ
            public void Flq() {
                if (Systrace.A0F(34359738368L)) {
                    Systrace.A05(34359738368L, "CLASS_LOAD_TRACE", 0);
                    ClassTracingLoggerLite.A02 = true;
                    ClassTracingLoggerLite.A01 = AnonymousClass002.A0v(ClassTracingLoggerLite.A02 ? 1 : 0);
                }
            }

            @Override // X.InterfaceC11830lZ
            public void Flr() {
                if (Systrace.A0F(34359738368L)) {
                    ClassTracingLoggerLite.A02 = false;
                    ClassTracingLoggerLite.A01 = AnonymousClass002.A0v(ClassTracingLoggerLite.A02 ? 1 : 0);
                    Systrace.A07(34359738368L, "CLASS_LOAD_TRACE", 0);
                }
            }
        };
        String[][] strArr = Systrace.A03;
        AbstractC09100f3.A01(interfaceC11830lZ);
    }

    public static void beginClassLoad(String str) {
        if (A01) {
            boolean z = ClassId.sInitialized;
        }
    }

    public static void classLoaded(Class cls) {
        if (A01 && ClassId.sInitialized) {
            AnonymousClass001.A1N(A00, ClassId.getClassId(cls));
        }
    }

    public static void classNotFound() {
        if (A01 && ClassId.sInitialized) {
            AnonymousClass001.A1N(A00, -1L);
        }
    }
}
