package X;

import java.io.IOException;
import java.lang.reflect.InvocationTargetException;
import java.lang.reflect.Method;
import redex.C$StoreFenceHelper;

/* renamed from: X.Ywi, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public abstract class AbstractC72174Ywi extends AbstractC75868abt {
    public static final int MEMOIZED_SERIALIZED_SIZE_MASK = Integer.MAX_VALUE;
    public static final int MUTABLE_FLAG_MASK = Integer.MIN_VALUE;
    public static final java.util.Map defaultInstanceMap = C5N9.A15();
    public int memoizedSerializedSize = -1;
    public C76391anH b = C76391anH.A05;

    /* JADX WARN: Code restructure failed: missing block: B:3:0x0008, code lost:
    
        if (r4 != null) goto L5;
     */
    /* JADX WARN: Code restructure failed: missing block: B:8:0x0025, code lost:
    
        if (r1 != false) goto L10;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static AbstractC72174Ywi A00(AbstractC72174Ywi abstractC72174Ywi, byte[] bArr) {
        AbstractC72174Ywi abstractC72174Ywi2 = abstractC72174Ywi;
        int length = bArr.length;
        C76445aoz.A00();
        if (length != 0) {
            abstractC72174Ywi2 = (AbstractC72174Ywi) abstractC72174Ywi.A07(4);
            try {
                InterfaceC80752c9Q A0H = AbstractC71803Yog.A0H(abstractC72174Ywi2);
                A0H.A5C(new C74437aAH(), abstractC72174Ywi2, bArr, 0, length);
                A0H.AVn(abstractC72174Ywi2);
            } catch (C73381ZqC e) {
                throw e;
            } catch (C79911btm e2) {
                throw C73381ZqC.A00(e2.getMessage());
            } catch (IOException e3) {
                if (e3.getCause() instanceof C73381ZqC) {
                    throw e3.getCause();
                }
                throw new C73381ZqC(e3.getMessage(), e3);
            } catch (IndexOutOfBoundsException unused) {
                throw C73381ZqC.A00("While parsing a protocol message, the input ended unexpectedly in the middle of a field.  This could mean either that the input has been truncated or that an embedded message misreported its own length.");
            }
        }
        byte byteValue = ((Number) abstractC72174Ywi2.A07(1)).byteValue();
        if (byteValue != 1) {
            if (byteValue != 0) {
                boolean A59 = AbstractC71803Yog.A0H(abstractC72174Ywi2).A59(abstractC72174Ywi2);
                abstractC72174Ywi2.A07(2);
            }
            throw C73381ZqC.A00(new C79911btm().getMessage());
        }
        return abstractC72174Ywi2;
    }

    public static Object A01(AbstractC75868abt abstractC75868abt, Method method, Object... objArr) {
        try {
            return method.invoke(abstractC75868abt, objArr);
        } catch (IllegalAccessException e) {
            throw AbstractC213519w.A0p("Couldn't use Java reflection to implement protocol message reflection.", e);
        } catch (InvocationTargetException e2) {
            Throwable cause = e2.getCause();
            if (cause instanceof RuntimeException) {
                throw cause;
            }
            if (cause instanceof Error) {
                throw cause;
            }
            throw AbstractC213519w.A0p("Unexpected exception thrown by generated accessor method.", cause);
        }
    }

    public static void A02(AbstractC72174Ywi abstractC72174Ywi, Class cls) {
        abstractC72174Ywi.memoizedSerializedSize &= Integer.MAX_VALUE;
        defaultInstanceMap.put(cls, abstractC72174Ywi);
    }

    public final AbstractC72188Yww A06() {
        AbstractC72188Yww abstractC72188Yww = (AbstractC72188Yww) A07(5);
        AbstractC72174Ywi abstractC72174Ywi = abstractC72188Yww.A01;
        if (!abstractC72174Ywi.getClass().isInstance(this)) {
            throw AnonymousClass001.A0P("mergeFrom(MessageLite) can only merge messages of the same type.");
        }
        if (!abstractC72174Ywi.equals(this)) {
            abstractC72188Yww.A01();
            AbstractC72174Ywi abstractC72174Ywi2 = abstractC72188Yww.A00;
            AbstractC71803Yog.A0H(abstractC72174Ywi2).A56(abstractC72174Ywi2, this);
        }
        return abstractC72188Yww;
    }

    public Object A07(int i) {
        byte b;
        InterfaceC101035ieX interfaceC101035ieX;
        InterfaceC101035ieX interfaceC101035ieX2;
        InterfaceC101035ieX interfaceC101035ieX3;
        InterfaceC101035ieX interfaceC101035ieX4;
        InterfaceC101035ieX interfaceC101035ieX5;
        InterfaceC101035ieX interfaceC101035ieX6;
        if (this instanceof C72195Yx3) {
            if (i != 0) {
                int i2 = i - 1;
                b = 1;
                if (i2 != 0) {
                    if (i2 == 2) {
                        return new C75673aVJ(C72195Yx3.DEFAULT_INSTANCE, "\u0004\u0003\u0000\u0001\u0001\u0003\u0003\u0000\u0001\u0000\u0001\u001a\u0002င\u0000\u0003ဈ\u0001", new Object[]{"bitField0_", "productId_", "purchaseState_", "packageName_"});
                    }
                    if (i2 == 3) {
                        return new C72195Yx3();
                    }
                    if (i2 == 4) {
                        return new C72186Ywu();
                    }
                    if (i2 == 5) {
                        return C72195Yx3.DEFAULT_INSTANCE;
                    }
                    if (i2 == 6) {
                        InterfaceC101035ieX interfaceC101035ieX7 = C72195Yx3.PARSER;
                        if (interfaceC101035ieX7 != null) {
                            return interfaceC101035ieX7;
                        }
                        synchronized (C72195Yx3.class) {
                            interfaceC101035ieX6 = C72195Yx3.PARSER;
                            if (interfaceC101035ieX6 == null) {
                                interfaceC101035ieX6 = new C76833b37();
                                C72195Yx3.PARSER = interfaceC101035ieX6;
                            }
                        }
                        return interfaceC101035ieX6;
                    }
                }
                return Byte.valueOf(b);
            }
            throw null;
        }
        if (this instanceof C72194Yx2) {
            if (i != 0) {
                int i3 = i - 1;
                b = 1;
                if (i3 != 0) {
                    if (i3 == 2) {
                        return new C75673aVJ(C72194Yx2.DEFAULT_INSTANCE, "\u0000\u0006\u0001\u0000\u0001\u0006\u0006\u0000\u0000\u0000\u0001?\u0000\u00023\u0000\u0003Ȼ\u0000\u0004:\u0000\u0005<\u0000\u0006<\u0000", new Object[]{"kind_", "kindCase_", C72190Ywy.class, C72191Ywz.class});
                    }
                    if (i3 == 3) {
                        return new C72194Yx2();
                    }
                    if (i3 == 4) {
                        return new C72185Ywt();
                    }
                    if (i3 == 5) {
                        return C72194Yx2.DEFAULT_INSTANCE;
                    }
                    if (i3 == 6) {
                        InterfaceC101035ieX interfaceC101035ieX8 = C72194Yx2.PARSER;
                        if (interfaceC101035ieX8 != null) {
                            return interfaceC101035ieX8;
                        }
                        synchronized (C72194Yx2.class) {
                            interfaceC101035ieX5 = C72194Yx2.PARSER;
                            if (interfaceC101035ieX5 == null) {
                                interfaceC101035ieX5 = new C76833b37();
                                C72194Yx2.PARSER = interfaceC101035ieX5;
                            }
                        }
                        return interfaceC101035ieX5;
                    }
                }
                return Byte.valueOf(b);
            }
            throw null;
        }
        if (this instanceof C72191Ywz) {
            if (i != 0) {
                int i4 = i - 1;
                b = 1;
                if (i4 != 0) {
                    if (i4 == 2) {
                        return new C75673aVJ(C72191Ywz.DEFAULT_INSTANCE, "\u0000\u0001\u0000\u0000\u0001\u0001\u0001\u0000\u0001\u0000\u0001\u001b", new Object[]{"values_", C72194Yx2.class});
                    }
                    if (i4 == 3) {
                        return new C72191Ywz();
                    }
                    if (i4 == 4) {
                        return new C72184Yws();
                    }
                    if (i4 == 5) {
                        return C72191Ywz.DEFAULT_INSTANCE;
                    }
                    if (i4 == 6) {
                        InterfaceC101035ieX interfaceC101035ieX9 = C72191Ywz.PARSER;
                        if (interfaceC101035ieX9 != null) {
                            return interfaceC101035ieX9;
                        }
                        synchronized (C72191Ywz.class) {
                            interfaceC101035ieX4 = C72191Ywz.PARSER;
                            if (interfaceC101035ieX4 == null) {
                                interfaceC101035ieX4 = new C76833b37();
                                C72191Ywz.PARSER = interfaceC101035ieX4;
                            }
                        }
                        return interfaceC101035ieX4;
                    }
                }
                return Byte.valueOf(b);
            }
            throw null;
        }
        if (this instanceof C72190Ywy) {
            if (i != 0) {
                int i5 = i - 1;
                b = 1;
                if (i5 != 0) {
                    if (i5 == 2) {
                        return new C75673aVJ(C72190Ywy.DEFAULT_INSTANCE, "\u0000\u0001\u0000\u0000\u0001\u0001\u0001\u0001\u0000\u0000\u00012", new Object[]{"fields_", AbstractC75208aNX.A00});
                    }
                    if (i5 == 3) {
                        return new C72190Ywy();
                    }
                    if (i5 == 4) {
                        return new C72187Ywv();
                    }
                    if (i5 == 5) {
                        return C72190Ywy.DEFAULT_INSTANCE;
                    }
                    if (i5 == 6) {
                        InterfaceC101035ieX interfaceC101035ieX10 = C72190Ywy.PARSER;
                        if (interfaceC101035ieX10 != null) {
                            return interfaceC101035ieX10;
                        }
                        synchronized (C72190Ywy.class) {
                            interfaceC101035ieX3 = C72190Ywy.PARSER;
                            if (interfaceC101035ieX3 == null) {
                                interfaceC101035ieX3 = new C76833b37();
                                C72190Ywy.PARSER = interfaceC101035ieX3;
                            }
                        }
                        return interfaceC101035ieX3;
                    }
                }
                return Byte.valueOf(b);
            }
            throw null;
        }
        if (this instanceof C72193Yx1) {
            if (i != 0) {
                int i6 = i - 1;
                b = 1;
                if (i6 != 0) {
                    if (i6 == 2) {
                        return new C75673aVJ(C72193Yx1.DEFAULT_INSTANCE, "\u0004\u0001\u0000\u0001\u0001\u0001\u0001\u0000\u0000\u0000\u0001ဈ\u0000", new Object[]{"bitField0_", "id_"});
                    }
                    if (i6 == 3) {
                        return new C72193Yx1();
                    }
                    if (i6 == 4) {
                        return new C72183Ywr();
                    }
                    if (i6 == 5) {
                        return C72193Yx1.DEFAULT_INSTANCE;
                    }
                    if (i6 == 6) {
                        InterfaceC101035ieX interfaceC101035ieX11 = C72193Yx1.PARSER;
                        if (interfaceC101035ieX11 != null) {
                            return interfaceC101035ieX11;
                        }
                        synchronized (C72193Yx1.class) {
                            interfaceC101035ieX2 = C72193Yx1.PARSER;
                            if (interfaceC101035ieX2 == null) {
                                interfaceC101035ieX2 = new C76833b37();
                                C72193Yx1.PARSER = interfaceC101035ieX2;
                            }
                        }
                        return interfaceC101035ieX2;
                    }
                }
                return Byte.valueOf(b);
            }
            throw null;
        }
        if (i != 0) {
            int i7 = i - 1;
            b = 1;
            if (i7 != 0) {
                if (i7 == 2) {
                    return new C75673aVJ(C72192Yx0.DEFAULT_INSTANCE, "\u0004\u0001\u0000\u0001\u0001\u0001\u0001\u0000\u0000\u0000\u0001ဈ\u0000", new Object[]{"bitField0_", "countryCode_"});
                }
                if (i7 == 3) {
                    return new C72192Yx0();
                }
                if (i7 == 4) {
                    return new C72182Ywq();
                }
                if (i7 == 5) {
                    return C72192Yx0.DEFAULT_INSTANCE;
                }
                if (i7 == 6) {
                    InterfaceC101035ieX interfaceC101035ieX12 = C72192Yx0.PARSER;
                    if (interfaceC101035ieX12 != null) {
                        return interfaceC101035ieX12;
                    }
                    synchronized (C72192Yx0.class) {
                        interfaceC101035ieX = C72192Yx0.PARSER;
                        if (interfaceC101035ieX == null) {
                            interfaceC101035ieX = new C76833b37();
                            C72192Yx0.PARSER = interfaceC101035ieX;
                        }
                    }
                    return interfaceC101035ieX;
                }
            }
            return Byte.valueOf(b);
        }
        throw null;
    }

    public final void A08() {
        AbstractC71803Yog.A0H(this).AVn(this);
        this.memoizedSerializedSize &= Integer.MAX_VALUE;
    }

    public final void A09(C76690avH c76690avH) {
        InterfaceC80752c9Q A0H = AbstractC71803Yog.A0H(this);
        C74241a75 c74241a75 = c76690avH.A01;
        if (c74241a75 == null) {
            c74241a75 = new C74241a75();
            byte[] bArr = AbstractC75210aNZ.A00;
            c74241a75.A00 = c76690avH;
            c76690avH.A01 = c74241a75;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        }
        A0H.A5B(c74241a75, this);
    }

    public final boolean A0A() {
        return (this.memoizedSerializedSize & Integer.MIN_VALUE) != 0;
    }

    public final boolean equals(Object obj) {
        Class<?> cls;
        if (this == obj) {
            return true;
        }
        if (obj == null || (cls = getClass()) != obj.getClass()) {
            return false;
        }
        return C76275akk.A02.A00(cls).A58(this, (AbstractC72174Ywi) obj);
    }

    public final int hashCode() {
        if (A0A()) {
            return AbstractC71803Yog.A0H(this).A52(this);
        }
        int i = this.a;
        if (i != 0) {
            return i;
        }
        int A52 = AbstractC71803Yog.A0H(this).A52(this);
        this.a = A52;
        return A52;
    }

    public final String toString() {
        String obj = super.toString();
        char[] cArr = AbstractC76430aoC.A00;
        StringBuilder A0n = AbstractC71805Yoi.A0n(obj);
        AbstractC76430aoC.A00(this, A0n, 0);
        return A0n.toString();
    }
}
