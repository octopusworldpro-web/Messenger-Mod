package X;

import com.facebook.acra.LogCatCollector;
import com.google.android.gms.internal.mlkit_vision_text_common.zzcx;
import java.io.OutputStream;
import java.nio.ByteBuffer;
import java.nio.charset.Charset;
import java.util.Collection;
import java.util.Iterator;

/* renamed from: X.bZS, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C78747bZS implements InterfaceC101368ily {
    public static final C97371hF4 A05;
    public static final C97371hF4 A06;
    public static final InterfaceC81145cGh A07;
    public static final Charset A08 = Charset.forName(LogCatCollector.UTF_8_ENCODING);
    public C78753bZY A00;
    public InterfaceC81145cGh A01;
    public OutputStream A02;
    public java.util.Map A03;
    public java.util.Map A04;

    static {
        C97270hCx A0d = AbstractC71804Yoh.A0d("key");
        EnumC73407Zqd enumC73407Zqd = EnumC73407Zqd.DEFAULT;
        A05 = C78174bQ2.A01(enumC73407Zqd, A0d, 1);
        A06 = C78174bQ2.A01(enumC73407Zqd, AbstractC71804Yoh.A0d("value"), 2);
        A07 = new C78294bS9();
    }

    public static int A00(C97371hF4 c97371hF4) {
        zzcx zzcxVar = (zzcx) AbstractC71804Yoh.A0w(c97371hF4, zzcx.class);
        if (zzcxVar != null) {
            return ((C78174bQ2) zzcxVar).A00;
        }
        throw new C79901btc("Field has no @Protobuf config");
    }

    private final void A01(int i) {
        while (true) {
            long j = i & (-128);
            int i2 = i & 127;
            OutputStream outputStream = this.A02;
            if (j == 0) {
                outputStream.write(i2);
                return;
            } else {
                outputStream.write(i2 | 128);
                i >>>= 7;
            }
        }
    }

    private final void A02(long j) {
        while (true) {
            long j2 = (-128) & j;
            int i = ((int) j) & 127;
            OutputStream outputStream = this.A02;
            if (j2 == 0) {
                outputStream.write(i);
                return;
            } else {
                outputStream.write(i | 128);
                j >>>= 7;
            }
        }
    }

    private final void A03(C97371hF4 c97371hF4, long j, boolean z) {
        if (z && j == 0) {
            return;
        }
        zzcx zzcxVar = (zzcx) AbstractC71804Yoh.A0w(c97371hF4, zzcx.class);
        if (zzcxVar == null) {
            throw new C79901btc("Field has no @Protobuf config");
        }
        int ordinal = zzcxVar.zzb().ordinal();
        if (ordinal == 0) {
            A01(((C78174bQ2) zzcxVar).A00 << 3);
        } else {
            if (ordinal != 1) {
                if (ordinal == 2) {
                    A01((((C78174bQ2) zzcxVar).A00 << 3) | 1);
                    OutputStream outputStream = this.A02;
                    ByteBuffer A0o = AbstractC71805Yoi.A0o(8);
                    A0o.putLong(j);
                    AbstractC71804Yoh.A1G(outputStream, A0o);
                    return;
                }
                return;
            }
            A01(((C78174bQ2) zzcxVar).A00 << 3);
            j = (j >> 63) ^ (j + j);
        }
        A02(j);
    }

    private final void A04(C97371hF4 c97371hF4, InterfaceC81145cGh interfaceC81145cGh, Object obj, boolean z) {
        C73402ZqX c73402ZqX = new C73402ZqX();
        try {
            OutputStream outputStream = this.A02;
            this.A02 = c73402ZqX;
            try {
                interfaceC81145cGh.AsM(obj, this);
                this.A02 = outputStream;
                long j = c73402ZqX.A00;
                c73402ZqX.close();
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
                c73402ZqX.close();
                throw th2;
            } catch (Throwable th3) {
                th2.addSuppressed(th3);
                throw th2;
            }
        }
    }

    public final void A05(C97371hF4 c97371hF4, int i, boolean z) {
        if (z && i == 0) {
            return;
        }
        zzcx zzcxVar = (zzcx) AbstractC71804Yoh.A0w(c97371hF4, zzcx.class);
        if (zzcxVar == null) {
            throw new C79901btc("Field has no @Protobuf config");
        }
        int ordinal = zzcxVar.zzb().ordinal();
        if (ordinal == 0) {
            A01(((C78174bQ2) zzcxVar).A00 << 3);
            A01(i);
            return;
        }
        if (ordinal == 1) {
            A01(((C78174bQ2) zzcxVar).A00 << 3);
            A01((i + i) ^ (i >> 31));
        } else if (ordinal == 2) {
            A01((((C78174bQ2) zzcxVar).A00 << 3) | 5);
            OutputStream outputStream = this.A02;
            ByteBuffer A0o = AbstractC71805Yoi.A0o(4);
            A0o.putInt(i);
            AbstractC71804Yoh.A1G(outputStream, A0o);
        }
    }

    public final void A06(C97371hF4 c97371hF4, Object obj, boolean z) {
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
                        A05(c97371hF4, AnonymousClass001.A1T(obj) ? 1 : 0, z);
                        return;
                    }
                    if (!(obj instanceof byte[])) {
                        java.util.Map map = this.A03;
                        Class<?> cls = obj.getClass();
                        InterfaceC81145cGh interfaceC81145cGh = (InterfaceC81145cGh) map.get(cls);
                        if (interfaceC81145cGh == null) {
                            InterfaceC80604c6m interfaceC80604c6m = (InterfaceC80604c6m) this.A04.get(cls);
                            if (interfaceC80604c6m != null) {
                                C78753bZY c78753bZY = this.A00;
                                c78753bZY.A02 = false;
                                c78753bZY.A01 = c97371hF4;
                                c78753bZY.A03 = z;
                                interfaceC80604c6m.AsM(obj, c78753bZY);
                                return;
                            }
                            if (obj instanceof InterfaceC80599c6h) {
                                ordinal = ((InterfaceC80599c6h) obj).Grz();
                            } else if (obj instanceof Enum) {
                                ordinal = ((Enum) obj).ordinal();
                            } else {
                                interfaceC81145cGh = this.A01;
                            }
                            A05(c97371hF4, ordinal, true);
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
                AbstractC71804Yoh.A1G(outputStream, A0o);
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
    public final /* synthetic */ void A7G(C97371hF4 c97371hF4, long j) {
        A03(c97371hF4, j, true);
    }

    @Override // X.InterfaceC101368ily
    public final void A7H(C97371hF4 c97371hF4, Object obj) {
        A06(c97371hF4, obj, true);
    }
}
