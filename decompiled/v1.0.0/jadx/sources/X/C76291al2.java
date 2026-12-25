package X;

import com.facebook.base.activity.DeliverOnNewIntentWhenFinishing;
import com.google.common.base.Optional;
import com.google.common.collect.HashBasedTable;
import com.google.common.collect.StandardTable;
import java.lang.reflect.AnnotatedElement;
import java.util.LinkedHashMap;
import redex.C$StoreFenceHelper;

/* renamed from: X.al2, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C76291al2 {
    public static final C76291al2 A04 = new C76291al2();
    public int A00;
    public int A01;
    public final AbstractC75999ael A02;
    public final java.util.Map A03;

    public C76291al2() {
        LinkedHashMap A11 = AbstractC213519w.A11();
        HashBasedTable.Factory factory = new HashBasedTable.Factory();
        factory.expectedSize = 0;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        HashBasedTable hashBasedTable = new HashBasedTable();
        hashBasedTable.backingMap = A11;
        hashBasedTable.factory = factory;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        this.A02 = hashBasedTable;
        this.A03 = AnonymousClass001.A14();
    }

    public final synchronized boolean A00(AnnotatedElement annotatedElement) {
        Object annotation;
        try {
            AbstractC75999ael abstractC75999ael = this.A02;
            Optional optional = (Optional) abstractC75999ael.A00(annotatedElement);
            if (optional != null) {
                this.A00++;
                annotation = (DeliverOnNewIntentWhenFinishing) optional.orNull();
            } else {
                annotation = annotatedElement.getAnnotation(DeliverOnNewIntentWhenFinishing.class);
                Optional fromNullable = Optional.fromNullable(annotation);
                StandardTable standardTable = (StandardTable) abstractC75999ael;
                java.util.Map map = (java.util.Map) standardTable.backingMap.get(annotatedElement);
                if (map == null) {
                    map = (java.util.Map) standardTable.factory.get();
                    standardTable.backingMap.put(annotatedElement, map);
                }
                map.put(DeliverOnNewIntentWhenFinishing.class, fromNullable);
                this.A01++;
            }
        } finally {
        }
        return AnonymousClass002.A10(annotation);
    }
}
