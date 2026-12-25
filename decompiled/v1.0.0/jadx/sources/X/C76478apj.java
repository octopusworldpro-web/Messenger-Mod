package X;

import java.lang.reflect.Field;
import java.nio.charset.Charset;
import java.util.concurrent.ConcurrentMap;
import redex.C$StoreFenceHelper;
import sun.misc.Unsafe;

/* renamed from: X.apj, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C76478apj {
    public static final C76478apj A02 = new C76478apj();
    public final InterfaceC80439c3y A00;
    public final ConcurrentMap A01 = C5N9.A15();

    /* JADX WARN: Code restructure failed: missing block: B:4:0x0021, code lost:
    
        if (r0 == null) goto L5;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public C76478apj() {
        InterfaceC80439c3y interfaceC80439c3y;
        try {
            interfaceC80439c3y = (InterfaceC80439c3y) Class.forName(new String[]{"com.google.protobuf.AndroidProto3SchemaFactory"}[0]).getConstructor(null).newInstance(null);
        } catch (Throwable unused) {
        }
        interfaceC80439c3y = new C78101bOr();
        this.A00 = interfaceC80439c3y;
    }

    public static Field A00(C75865abp c75865abp, int i) {
        Object[] objArr = c75865abp.A0S;
        Object obj = objArr[i];
        if (obj instanceof Field) {
            return (Field) obj;
        }
        Field A00 = C75865abp.A00(c75865abp.A0M, (String) obj);
        objArr[i] = A00;
        return A00;
    }

    /* JADX WARN: Code restructure failed: missing block: B:73:0x0150, code lost:
    
        if (r13 == null) goto L73;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:76:0x015c  */
    /* JADX WARN: Removed duplicated region for block: B:79:0x0168  */
    /* JADX WARN: Removed duplicated region for block: B:81:0x01f1 A[EDGE_INSN: B:81:0x01f1->B:99:0x01f1 BREAK  A[LOOP:0: B:49:0x00d4->B:57:0x016a], SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:82:0x016e  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final InterfaceC80755c9U A01(Class cls) {
        InterfaceC80437c3w interfaceC80437c3w;
        AbstractC75373aQJ abstractC75373aQJ;
        C76092ah8 c76092ah8;
        C76091ah7 c76091ah7;
        InterfaceC80435c3u interfaceC80435c3u;
        int i;
        int i2;
        int i3;
        int A06;
        int i4;
        int i5;
        Object obj;
        int i6;
        C78100bOq c78100bOq;
        C76092ah8 c76092ah82;
        C76091ah7 c76091ah72;
        Class cls2;
        Charset charset = AbstractC76181aii.A04;
        if (cls == null) {
            throw AnonymousClass001.A0V("messageType");
        }
        ConcurrentMap concurrentMap = this.A01;
        InterfaceC80755c9U interfaceC80755c9U = (InterfaceC80755c9U) concurrentMap.get(cls);
        InterfaceC80755c9U interfaceC80755c9U2 = interfaceC80755c9U;
        if (interfaceC80755c9U == null) {
            C78101bOr c78101bOr = (C78101bOr) this.A00;
            Class cls3 = AbstractC76729awK.A03;
            if (!ZVG.class.isAssignableFrom(cls) && (cls2 = AbstractC76729awK.A03) != null && !cls2.isAssignableFrom(cls)) {
                throw AnonymousClass001.A0P("Message classes must extend GeneratedMessage or GeneratedMessageLite");
            }
            InterfaceC80436c3v GsR = c78101bOr.A00.GsR(cls);
            C78092bOi c78092bOi = (C78092bOi) GsR;
            boolean A0y = AnonymousClass002.A0y(c78092bOi.A01.A00 & 2, 2);
            boolean isAssignableFrom = ZVG.class.isAssignableFrom(cls);
            if (A0y) {
                if (isAssignableFrom) {
                    c76092ah82 = AbstractC76729awK.A02;
                    c76091ah72 = AbstractC75371aQH.A00;
                } else {
                    c76092ah82 = AbstractC76729awK.A00;
                    c76091ah72 = AbstractC75371aQH.A01;
                    if (c76091ah72 == null) {
                        throw AnonymousClass001.A0R(C5N8.A00(128));
                    }
                }
                InterfaceC81137cGZ interfaceC81137cGZ = c78092bOi.A00;
                C78099bOp c78099bOp = new C78099bOp();
                c78099bOp.A02 = c76092ah82;
                c78099bOp.A00 = c76091ah72;
                c78099bOp.A01 = interfaceC81137cGZ;
                c78100bOq = c78099bOp;
            } else {
                C75865abp c75865abp = c78092bOi.A01;
                int i7 = c75865abp.A00 & 1;
                boolean A0y2 = AnonymousClass002.A0y(i7, 1);
                if (isAssignableFrom) {
                    interfaceC80437c3w = AbstractC75375aQL.A01;
                    abstractC75373aQJ = AbstractC75373aQJ.A01;
                    c76092ah8 = AbstractC76729awK.A02;
                    c76091ah7 = A0y2 ? AbstractC75371aQH.A00 : null;
                    interfaceC80435c3u = AbstractC75374aQK.A01;
                } else {
                    interfaceC80437c3w = AbstractC75375aQL.A00;
                    abstractC75373aQJ = AbstractC75373aQJ.A00;
                    if (A0y2) {
                        c76092ah8 = AbstractC76729awK.A00;
                        c76091ah7 = AbstractC75371aQH.A01;
                        if (c76091ah7 == null) {
                            throw AnonymousClass001.A0R(C5N8.A00(128));
                        }
                    } else {
                        c76092ah8 = AbstractC76729awK.A01;
                        c76091ah7 = null;
                    }
                    interfaceC80435c3u = AbstractC75374aQK.A00;
                }
                Unsafe unsafe = C78100bOq.A0F;
                if (!(GsR instanceof C78092bOi)) {
                    throw AnonymousClass001.A0V("zzcf");
                }
                boolean A0y3 = AnonymousClass002.A0y(i7 != 1 ? 2 : 1, 2);
                if (c75865abp.A04 == 0) {
                    i3 = 0;
                    i = 0;
                    i2 = 0;
                } else {
                    i = c75865abp.A01;
                    i2 = c75865abp.A02;
                    i3 = c75865abp.A07;
                }
                int[] iArr = new int[i3 << 2];
                Object[] objArr = new Object[i3 << 1];
                int i8 = c75865abp.A06;
                int[] iArr2 = i8 > 0 ? new int[i8] : null;
                int i9 = c75865abp.A08;
                int[] iArr3 = i9 > 0 ? new int[i9] : null;
                if (c75865abp.A01()) {
                    int i10 = c75865abp.A0G;
                    int i11 = 0;
                    int i12 = 0;
                    int i13 = 0;
                    while (true) {
                        if (i10 >= c78092bOi.A01.A03 || i11 >= ((i10 - i) << 2)) {
                            int i14 = c75865abp.A0I;
                            EnumC73537Zud enumC73537Zud = EnumC73537Zud.A09;
                            if (i14 > enumC73537Zud.id) {
                                Field A00 = A00(c75865abp, c75865abp.A0J << 1);
                                AbstractC76395anY abstractC76395anY = C76701avX.A02;
                                A06 = (int) abstractC76395anY.A06(A00);
                                i5 = (int) abstractC76395anY.A06(A00(c75865abp, (c75865abp.A0J << 1) + 1));
                                i4 = 0;
                            } else {
                                Field field = c75865abp.A0Q;
                                AbstractC76395anY abstractC76395anY2 = C76701avX.A02;
                                A06 = (int) abstractC76395anY2.A06(field);
                                if ((c75865abp.A00 & 1) != 1 || c75865abp.A0I > EnumC73537Zud.A03.id) {
                                    i4 = 0;
                                    i5 = 0;
                                } else {
                                    i5 = (int) abstractC76395anY2.A06(A00(c75865abp, (c75865abp.A05 << 1) + (c75865abp.A0K / 32)));
                                    i4 = c75865abp.A0K % 32;
                                }
                            }
                            iArr[i11] = c75865abp.A0G;
                            int i15 = i11 + 1;
                            int i16 = c75865abp.A0H;
                            int i17 = ((i16 & 512) != 0 ? 536870912 : 0) | ((i16 & 256) != 0 ? 268435456 : 0);
                            int i18 = c75865abp.A0I;
                            iArr[i15] = i17 | (i18 << 20) | A06;
                            iArr[i11 + 2] = (i4 << 20) | i5;
                            Object obj2 = c75865abp.A0P;
                            if (obj2 != null) {
                                i6 = (i11 / 4) << 1;
                                objArr[i6] = obj2;
                                obj = c75865abp.A0N;
                                if (obj == null) {
                                    obj = c75865abp.A0O;
                                }
                                objArr[i6 + 1] = obj;
                                if (i18 != enumC73537Zud.ordinal()) {
                                    iArr2[i12] = i11;
                                    i12++;
                                } else if (i18 >= 18 && i18 <= 49) {
                                    iArr3[i13] = iArr[i15] & 1048575;
                                    i13++;
                                }
                                if (c75865abp.A01()) {
                                    break;
                                }
                                i10 = c75865abp.A0G;
                            } else {
                                obj = c75865abp.A0N;
                                if (obj != null || (obj = c75865abp.A0O) != null) {
                                    i6 = (i11 / 4) << 1;
                                    objArr[i6 + 1] = obj;
                                }
                                if (i18 != enumC73537Zud.ordinal()) {
                                }
                                if (c75865abp.A01()) {
                                }
                            }
                        } else {
                            int i19 = 0;
                            do {
                                iArr[i11 + i19] = -1;
                                i19++;
                            } while (i19 < 4);
                        }
                        i11 += 4;
                    }
                }
                C75865abp c75865abp2 = c78092bOi.A01;
                int i20 = c75865abp2.A03;
                InterfaceC81137cGZ interfaceC81137cGZ2 = c78092bOi.A00;
                int[] iArr4 = c75865abp2.A0R;
                C78100bOq c78100bOq2 = new C78100bOq();
                c78100bOq2.A0A = iArr;
                c78100bOq2.A0E = objArr;
                c78100bOq2.A00 = i;
                c78100bOq2.A01 = i2;
                c78100bOq2.A02 = i20;
                c78100bOq2.A09 = A0y3;
                c78100bOq2.A0B = iArr4;
                c78100bOq2.A0C = iArr2;
                c78100bOq2.A0D = iArr3;
                c78100bOq2.A07 = interfaceC80437c3w;
                c78100bOq2.A04 = abstractC75373aQJ;
                c78100bOq2.A08 = c76092ah8;
                c78100bOq2.A03 = c76091ah7;
                c78100bOq2.A06 = interfaceC81137cGZ2;
                c78100bOq2.A05 = interfaceC80435c3u;
                c78100bOq = c78100bOq2;
            }
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            InterfaceC80755c9U interfaceC80755c9U3 = (InterfaceC80755c9U) concurrentMap.putIfAbsent(cls, c78100bOq);
            interfaceC80755c9U2 = c78100bOq;
            if (interfaceC80755c9U3 != null) {
                return interfaceC80755c9U3;
            }
        }
        return interfaceC80755c9U2;
    }
}
