package X;

import com.facebook.acra.LogCatCollector;
import com.google.firebase.encoders.proto.Protobuf;
import java.io.OutputStream;
import java.lang.annotation.Annotation;
import java.nio.ByteBuffer;
import java.nio.charset.Charset;
import java.util.Collection;
import java.util.Iterator;
import java.util.Map;

/* renamed from: X.i4P, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C99482i4P implements InterfaceC101368ily {
    public static final C97371hF4 A05;
    public static final C97371hF4 A06;
    public static final InterfaceC81145cGh A07;
    public static final Charset A08 = Charset.forName(LogCatCollector.UTF_8_ENCODING);
    public InterfaceC81145cGh A00;
    public C99483i4Q A01;
    public OutputStream A02;
    public java.util.Map A03;
    public java.util.Map A04;

    static {
        C97270hCx c97270hCx = new C97270hCx("key");
        EnumC94983gV5 enumC94983gV5 = EnumC94983gV5.DEFAULT;
        A05 = C99486i4T.A00(c97270hCx, enumC94983gV5, 1);
        A06 = C99486i4T.A00(new C97270hCx("value"), enumC94983gV5, 2);
        A07 = new InterfaceC81145cGh() { // from class: X.i4B
            @Override // X.InterfaceC80604c6m
            public final void AsM(Object obj, Object obj2) {
                Map.Entry entry = (Map.Entry) obj;
                InterfaceC101368ily interfaceC101368ily = (InterfaceC101368ily) obj2;
                interfaceC101368ily.A7H(C99482i4P.A05, entry.getKey());
                interfaceC101368ily.A7H(C99482i4P.A06, entry.getValue());
            }
        };
    }

    public static int A00(C97371hF4 c97371hF4) {
        Protobuf protobuf = (Protobuf) ((Annotation) c97371hF4.A01.get(Protobuf.class));
        if (protobuf != null) {
            return ((C99486i4T) protobuf).A00;
        }
        throw new C79901btc(AbstractC71802Yof.A00(62));
    }

    private void A01(int i) {
        while (true) {
            long j = i & (-128);
            OutputStream outputStream = this.A02;
            if (j == 0) {
                outputStream.write(i & 127);
                return;
            } else {
                outputStream.write((i & 127) | 128);
                i >>>= 7;
            }
        }
    }

    private void A02(long j) {
        while (true) {
            long j2 = (-128) & j;
            OutputStream outputStream = this.A02;
            int i = ((int) j) & 127;
            if (j2 == 0) {
                outputStream.write(i);
                return;
            } else {
                outputStream.write(i | 128);
                j >>>= 7;
            }
        }
    }

    private void A03(C97371hF4 c97371hF4, long j, boolean z) {
        if (z && j == 0) {
            return;
        }
        Protobuf protobuf = (Protobuf) ((Annotation) c97371hF4.A01.get(Protobuf.class));
        if (protobuf == null) {
            throw new C79901btc(AbstractC71802Yof.A00(62));
        }
        int ordinal = protobuf.intEncoding().ordinal();
        if (ordinal == 0) {
            A01(((C99486i4T) protobuf).A00 << 3);
        } else {
            if (ordinal != 1) {
                if (ordinal == 2) {
                    A01((((C99486i4T) protobuf).A00 << 3) | 1);
                    OutputStream outputStream = this.A02;
                    ByteBuffer A0o = AbstractC71805Yoi.A0o(8);
                    A0o.putLong(j);
                    outputStream.write(A0o.array());
                    return;
                }
                return;
            }
            A01(((C99486i4T) protobuf).A00 << 3);
            j = (j >> 63) ^ (j << 1);
        }
        A02(j);
    }

    private void A04(C97371hF4 c97371hF4, InterfaceC81145cGh interfaceC81145cGh, Object obj, boolean z) {
        C94962gUf c94962gUf = new C94962gUf();
        try {
            OutputStream outputStream = this.A02;
            this.A02 = c94962gUf;
            try {
                interfaceC81145cGh.AsM(obj, this);
                this.A02 = outputStream;
                long j = c94962gUf.A00;
                c94962gUf.close();
                if (z && j == 0) {
                    return;
                }
                A01((A00(c97371hF4) << 3) | 2);
                A02(j);
                interfaceC81145cGh.AsM(obj, this);
            } catch (Throwable th) {
                this.A02 = outputStream;
                throw th;
            }
        } catch (Throwable th2) {
            try {
                c94962gUf.close();
                throw th2;
            } catch (Throwable th3) {
                th2.addSuppressed(th3);
                throw th2;
            }
        }
    }

    public static void A05(C97371hF4 c97371hF4, C99482i4P c99482i4P, int i, boolean z) {
        if (z && i == 0) {
            return;
        }
        Protobuf protobuf = (Protobuf) ((Annotation) c97371hF4.A01.get(Protobuf.class));
        if (protobuf == null) {
            throw new C79901btc(AbstractC71802Yof.A00(62));
        }
        int ordinal = protobuf.intEncoding().ordinal();
        if (ordinal == 0) {
            c99482i4P.A01(((C99486i4T) protobuf).A00 << 3);
            c99482i4P.A01(i);
            return;
        }
        if (ordinal == 1) {
            c99482i4P.A01(((C99486i4T) protobuf).A00 << 3);
            c99482i4P.A01((i << 1) ^ (i >> 31));
        } else if (ordinal == 2) {
            c99482i4P.A01((((C99486i4T) protobuf).A00 << 3) | 5);
            OutputStream outputStream = c99482i4P.A02;
            ByteBuffer A0o = AbstractC71805Yoi.A0o(4);
            A0o.putInt(i);
            outputStream.write(A0o.array());
        }
    }

    public void A06(C97371hF4 c97371hF4, Object obj, boolean z) {
        int ordinal;
        byte[] bArr;
        OutputStream outputStream;
        ByteBuffer A0o;
        if (obj != null) {
            if (!(obj instanceof CharSequence)) {
                if (obj instanceof Collection) {
                    Iterator it = ((Collection) obj).iterator();
                    while (it.hasNext()) {
                        A06(c97371hF4, it.next(), false);
                    }
                    return;
                }
                if (obj instanceof java.util.Map) {
                    Iterator A19 = AnonymousClass001.A19((java.util.Map) obj);
                    while (A19.hasNext()) {
                        A04(c97371hF4, A07, A19.next(), false);
                    }
                    return;
                }
                if (obj instanceof Double) {
                    double A00 = AbstractC213519w.A00(obj);
                    if (z && A00 == 0.0d) {
                        return;
                    }
                    A01((A00(c97371hF4) << 3) | 1);
                    outputStream = this.A02;
                    A0o = AbstractC71805Yoi.A0o(8);
                    A0o.putDouble(A00);
                } else if (obj instanceof Float) {
                    float A01 = AbstractC213519w.A01(obj);
                    if (z && A01 == 0.0f) {
                        return;
                    }
                    A01((A00(c97371hF4) << 3) | 5);
                    outputStream = this.A02;
                    A0o = AbstractC71805Yoi.A0o(4);
                    A0o.putFloat(A01);
                } else {
                    if (obj instanceof Number) {
                        A03(c97371hF4, AnonymousClass001.A04(obj), z);
                        return;
                    }
                    if (obj instanceof Boolean) {
                        A05(c97371hF4, this, AnonymousClass001.A1T(obj) ? 1 : 0, z);
                        return;
                    }
                    if (!(obj instanceof byte[])) {
                        java.util.Map map = this.A03;
                        Class<?> cls = obj.getClass();
                        InterfaceC81145cGh interfaceC81145cGh = (InterfaceC81145cGh) map.get(cls);
                        if (interfaceC81145cGh == null) {
                            InterfaceC80604c6m interfaceC80604c6m = (InterfaceC80604c6m) this.A04.get(cls);
                            if (interfaceC80604c6m != null) {
                                C99483i4Q c99483i4Q = this.A01;
                                c99483i4Q.A02 = false;
                                c99483i4Q.A00 = c97371hF4;
                                c99483i4Q.A03 = z;
                                interfaceC80604c6m.AsM(obj, c99483i4Q);
                                return;
                            }
                            if (obj instanceof InterfaceC101108ifm) {
                                ordinal = ((EnumC95442gdO) ((InterfaceC101108ifm) obj)).number_;
                            } else if (obj instanceof Enum) {
                                ordinal = ((Enum) obj).ordinal();
                            } else {
                                interfaceC81145cGh = this.A00;
                            }
                            A05(c97371hF4, this, ordinal, true);
                            return;
                        }
                        A04(c97371hF4, interfaceC81145cGh, obj, z);
                        return;
                    }
                    bArr = (byte[]) obj;
                    if (z && bArr.length == 0) {
                        return;
                    } else {
                        A01((A00(c97371hF4) << 3) | 2);
                    }
                }
                outputStream.write(A0o.array());
                return;
            }
            CharSequence charSequence = (CharSequence) obj;
            if (z && charSequence.length() == 0) {
                return;
            }
            A01((A00(c97371hF4) << 3) | 2);
            bArr = charSequence.toString().getBytes(A08);
            A01(bArr.length);
            this.A02.write(bArr);
        }
    }

    @Override // X.InterfaceC101368ily
    public /* bridge */ /* synthetic */ void A7G(C97371hF4 c97371hF4, long j) {
        A03(c97371hF4, j, true);
    }

    @Override // X.InterfaceC101368ily
    public void A7H(C97371hF4 c97371hF4, Object obj) {
        A06(c97371hF4, obj, true);
    }
}
