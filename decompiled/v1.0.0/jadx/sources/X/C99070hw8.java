package X;

import java.nio.ByteBuffer;
import java.util.List;
import java.util.concurrent.atomic.AtomicReferenceFieldUpdater;

/* renamed from: X.hw8, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C99070hw8 implements InterfaceC101395imk {
    public static final AtomicReferenceFieldUpdater A0C = AtomicReferenceFieldUpdater.newUpdater(C99070hw8.class, Object.class, "childFragment");
    public static final AtomicReferenceFieldUpdater A0D = AtomicReferenceFieldUpdater.newUpdater(C99070hw8.class, Object.class, "featuresRef");
    public int A00;
    public int A01;
    public C23651Kh A02;
    public EnumC95076gWl A03;
    public String A04;
    public C94835gR7 A05;
    public boolean A06;
    public boolean A07;
    public boolean A08;
    public boolean A09;
    public volatile AbstractC95945gnr A0A;
    public volatile boolean A0B;
    public volatile Object childFragment;
    public volatile Object featuresRef;

    /* JADX WARN: Code restructure failed: missing block: B:24:0x0032, code lost:
    
        if (r2 == false) goto L19;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final boolean A00(C94833gR5 c94833gR5, C94835gR7 c94835gR7) {
        int A0E = c94835gR7.A0E(24);
        if (A0E != 0) {
            int A0G = c94835gR7.A0G(A0E);
            boolean z = false;
            for (int i = 0; i < A0G; i++) {
                C94833gR5 c94833gR52 = c94833gR5;
                int A0E2 = c94835gR7.A0E(24);
                if (A0E2 != 0) {
                    AbstractC98290hdW.A0B(c94835gR7, c94833gR5, A0E2, i);
                } else {
                    c94833gR52 = null;
                }
                int A01 = AbstractC98290hdW.A01(c94833gR52);
                if (A01 != 0) {
                    byte A00 = AbstractC98290hdW.A00(c94833gR52, A01);
                    if (A00 == 4) {
                        break;
                    }
                    if (A00 == 5) {
                        z = true;
                    }
                }
            }
        }
        int A0E3 = c94835gR7.A0E(16);
        return A0E3 == 0 || AbstractC98290hdW.A00(c94835gR7, A0E3) == 0;
    }

    /* JADX WARN: Code restructure failed: missing block: B:25:0x0073, code lost:
    
        if (r0 == null) goto L29;
     */
    @Override // X.InterfaceC101395imk
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public String AlM() {
        String A07;
        String str;
        int i;
        int i2;
        C94835gR7 c94835gR7 = this.A05;
        int A0E = c94835gR7.A0E(10);
        if (A0E != 0) {
            return AbstractC98290hdW.A07(c94835gR7, A0E);
        }
        if (this.A0B) {
            A07 = this.A04;
        } else {
            C94835gR7 c94835gR72 = this.A05;
            int A0E2 = c94835gR72.A0E(8);
            A07 = A0E2 != 0 ? AbstractC98290hdW.A07(c94835gR72, A0E2) : null;
            this.A04 = A07;
            this.A0B = true;
        }
        if (A07 == null) {
            return String.valueOf(this.A00);
        }
        C94835gR7 c94835gR73 = this.A05;
        C98013hVj.A00();
        int A0E3 = c94835gR73.A0E(26);
        if (A0E3 != 0) {
            int A04 = AbstractC98290hdW.A04(c94835gR73, A0E3, c94835gR73.A00) + 4;
            ByteBuffer byteBuffer = c94835gR73.A04;
            if (byteBuffer != null) {
                i = byteBuffer.getInt(A04 - 4);
                i2 = 4;
            } else {
                A04 = 0;
                i = 0;
                i2 = 0;
            }
            StringBuilder A0s = AnonymousClass001.A0s();
            for (int i3 = 0; i3 < i; i3++) {
                if (i3 % 2 == 1) {
                    A0s.append('$');
                }
                A0s.append(AbstractC98290hdW.A08(byteBuffer, (i3 * i2) + A04));
            }
            str = A0s.toString();
        }
        str = "";
        return C0PJ.A0c(A07, str);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:15:0x004c A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:17:0x004d  */
    /* JADX WARN: Type inference failed for: r3v0, types: [X.fay] */
    /* JADX WARN: Type inference failed for: r3v1, types: [java.lang.Object, java.util.List] */
    /* JADX WARN: Type inference failed for: r3v2, types: [java.util.AbstractCollection, java.util.ArrayList] */
    @Override // X.InterfaceC101395imk
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public List Avb() {
        ?? r3;
        int i;
        Object obj = this.featuresRef;
        if (obj == null) {
            C94835gR7 c94835gR7 = this.A05;
            int A0E = c94835gR7.A0E(24);
            if (A0E != 0) {
                int A04 = AbstractC98290hdW.A04(c94835gR7, A0E, c94835gR7.A00) + 4;
                ByteBuffer byteBuffer = c94835gR7.A04;
                if (byteBuffer != null && (i = byteBuffer.getInt(A04 - 4)) != 0) {
                    C94833gR5 c94833gR5 = new C94833gR5();
                    r3 = AnonymousClass001.A12(i);
                    for (int i2 = 0; i2 < i; i2++) {
                        c94833gR5.A0H(AbstractC81187cHr.A0D(byteBuffer, A04, i2 * 4), byteBuffer);
                        r3.add(AbstractC96482gx0.A00(c94833gR5));
                    }
                    if (!C2GN.A00(this, null, r3, A0D)) {
                        return r3;
                    }
                    obj = this.featuresRef;
                    C65054Vlt.A18(obj, "null cannot be cast to non-null type kotlin.collections.List<com.facebook.pando.DynamicReaderFeature>");
                }
            }
            r3 = C92368fay.A00;
            if (!C2GN.A00(this, null, r3, A0D)) {
            }
        }
        return (List) obj;
    }

    /* JADX WARN: Code restructure failed: missing block: B:12:0x002e, code lost:
    
        if (r0 == null) goto L11;
     */
    @Override // X.InterfaceC101395imk
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public InterfaceC101061if0 G0n() {
        Object obj;
        Object obj2 = this.childFragment;
        if (obj2 == null) {
            AtomicReferenceFieldUpdater atomicReferenceFieldUpdater = A0C;
            C23651Kh c23651Kh = this.A02;
            C94835gR7 c94835gR7 = this.A05;
            C94839gRB c94839gRB = new C94839gRB();
            int A0E = c94835gR7.A0E(12);
            if (A0E != 0) {
                c94839gRB.A0H(AbstractC98290hdW.A04(c94835gR7, A0E, c94835gR7.A00), c94835gR7.A04);
                obj = c23651Kh.A01.invoke(c94839gRB);
            }
            obj = C97625hKb.A00;
            C2GN.A00(this, null, obj, atomicReferenceFieldUpdater);
            obj2 = this.childFragment;
            if (!(obj2 instanceof InterfaceC101061if0)) {
                return null;
            }
        } else if (!(obj2 instanceof InterfaceC101061if0)) {
            return null;
        }
        return (InterfaceC101061if0) obj2;
    }
}
