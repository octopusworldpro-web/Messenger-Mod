package X;

import com.fasterxml.jackson.databind.JsonDeserializer;
import com.fasterxml.jackson.databind.deser.std.AtomicBooleanDeserializer;
import com.fasterxml.jackson.databind.deser.std.AtomicIntegerDeserializer;
import com.fasterxml.jackson.databind.deser.std.AtomicLongDeserializer;
import com.fasterxml.jackson.databind.deser.std.ByteBufferDeserializer;
import com.fasterxml.jackson.databind.deser.std.FromStringDeserializer;
import com.fasterxml.jackson.databind.deser.std.NullifyingDeserializer;
import com.fasterxml.jackson.databind.deser.std.StackTraceElementDeserializer;
import com.fasterxml.jackson.databind.deser.std.StdDeserializer;
import com.fasterxml.jackson.databind.deser.std.UUIDDeserializer;
import java.io.File;
import java.net.InetAddress;
import java.net.InetSocketAddress;
import java.nio.ByteBuffer;
import java.nio.charset.Charset;
import java.util.Currency;
import java.util.HashSet;
import java.util.Locale;
import java.util.TimeZone;
import java.util.UUID;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.atomic.AtomicInteger;
import java.util.concurrent.atomic.AtomicLong;
import java.util.regex.Pattern;
import redex.C$StoreFenceHelper;

/* renamed from: X.hVh, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C98011hVh {
    public static final HashSet A00 = AnonymousClass001.A15();

    static {
        HashSet hashSet;
        int i = 0;
        Class[] clsArr = {UUID.class, AtomicBoolean.class, AtomicInteger.class, AtomicLong.class, StackTraceElement.class, ByteBuffer.class, Void.class};
        int i2 = 0;
        do {
            Class cls = clsArr[i2];
            hashSet = A00;
            hashSet.add(cls.getName());
            i2++;
        } while (i2 < 7);
        Class[] clsArr2 = {File.class, java.net.URL.class, java.net.URI.class, Class.class, AbstractC411729f.class, Currency.class, Pattern.class, Locale.class, Charset.class, TimeZone.class, InetAddress.class, InetSocketAddress.class, StringBuilder.class, StringBuffer.class};
        do {
            hashSet.add(clsArr2[i].getName());
            i++;
        } while (i < 14);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static StdDeserializer A00(AbstractC92385fbG abstractC92385fbG, Class cls, String str) {
        int i;
        StackTraceElementDeserializer stackTraceElementDeserializer;
        if (!A00.contains(str)) {
            return null;
        }
        if (cls == File.class) {
            i = 1;
        } else if (cls == java.net.URL.class) {
            i = 2;
        } else if (cls == java.net.URI.class) {
            i = 3;
        } else if (cls == Class.class) {
            i = 4;
        } else if (cls == AbstractC411729f.class) {
            i = 5;
        } else if (cls == Currency.class) {
            i = 6;
        } else if (cls == Pattern.class) {
            i = 7;
        } else if (cls == Locale.class) {
            i = 8;
        } else if (cls == Charset.class) {
            i = 9;
        } else if (cls == TimeZone.class) {
            i = 10;
        } else if (cls == InetAddress.class) {
            i = 11;
        } else {
            if (cls != InetSocketAddress.class) {
                if (cls == StringBuilder.class) {
                    return new FromStringDeserializer.StringBuilderDeserializer();
                }
                if (cls == StringBuffer.class) {
                    return new FromStringDeserializer.StringBufferDeserializer();
                }
                if (cls == UUID.class) {
                    return new UUIDDeserializer();
                }
                if (cls == StackTraceElement.class) {
                    JsonDeserializer A0I = abstractC92385fbG == null ? null : abstractC92385fbG.A0I(abstractC92385fbG._config.A04(C96543gy6.class));
                    StackTraceElementDeserializer stackTraceElementDeserializer2 = new StackTraceElementDeserializer(StackTraceElement.class);
                    stackTraceElementDeserializer2._adapterDeserializer = A0I;
                    stackTraceElementDeserializer = stackTraceElementDeserializer2;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    return stackTraceElementDeserializer;
                }
                if (cls == AtomicBoolean.class) {
                    return new AtomicBooleanDeserializer();
                }
                if (cls == AtomicInteger.class) {
                    return new AtomicIntegerDeserializer();
                }
                if (cls == AtomicLong.class) {
                    return new AtomicLongDeserializer();
                }
                if (cls == ByteBuffer.class) {
                    return new ByteBufferDeserializer();
                }
                if (cls == Void.class) {
                    return NullifyingDeserializer.A00;
                }
                return null;
            }
            i = 12;
        }
        FromStringDeserializer.Std std = new FromStringDeserializer.Std(cls);
        std._kind = i;
        stackTraceElementDeserializer = std;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return stackTraceElementDeserializer;
    }
}
