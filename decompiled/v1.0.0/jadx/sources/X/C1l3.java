package X;

import com.google.common.base.Equivalence;
import com.google.common.cache.LocalCache$Segment;
import java.lang.ref.ReferenceQueue;
import redex.C$StoreFenceHelper;

/* JADX WARN: $VALUES field not found */
/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* renamed from: X.1l3, reason: invalid class name */
/* loaded from: classes2.dex */
public abstract class C1l3 {
    public static final C1l3 A00 = new C1l3() { // from class: X.1l4
        @Override // X.C1l3
        public Equivalence A00() {
            return Equivalence.Equals.INSTANCE;
        }
    };
    public static final C1l3 A01 = new C1l3() { // from class: X.1l5
    };

    public C1l3(String $enum$name, int $enum$ordinal) {
    }

    public Equivalence A00() {
        return Equivalence.Identity.INSTANCE;
    }

    public C4KH A01(LocalCache$Segment localCache$Segment, InterfaceC84814Kd interfaceC84814Kd, final Object obj) {
        if (this instanceof C31991l4) {
            return new C4KH(obj) { // from class: X.2cM
                public final Object A00;

                {
                    this.A00 = obj;
                }

                @Override // X.C4KH
                public C4KH AgW(InterfaceC84814Kd queue, Object value, ReferenceQueue entry) {
                    return this;
                }

                @Override // X.C4KH
                public InterfaceC84814Kd BpV() {
                    return null;
                }

                @Override // X.C4KH
                public int DzM() {
                    return 1;
                }

                @Override // X.C4KH
                public boolean EMz() {
                    return true;
                }

                @Override // X.C4KH
                public boolean EUn() {
                    return false;
                }

                @Override // X.C4KH
                public void Eqr(Object newValue) {
                }

                @Override // X.C4KH
                public Object GpX() {
                    return this.A00;
                }

                @Override // X.C4KH
                public Object get() {
                    return this.A00;
                }
            };
        }
        C48H c48h = new C48H(obj, localCache$Segment.valueReferenceQueue);
        c48h.A00 = interfaceC84814Kd;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c48h;
    }
}
