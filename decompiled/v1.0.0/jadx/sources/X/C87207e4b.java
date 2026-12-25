package X;

import java.io.File;
import java.io.FileOutputStream;
import java.io.IOException;
import java.nio.MappedByteBuffer;
import java.util.ArrayList;
import java.util.Properties;
import kotlin.jvm.functions.Function0;

/* renamed from: X.e4b, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C87207e4b {
    public static final C86338dno A0E = new C86338dno();
    public static volatile C87207e4b A0F;
    public File A00;
    public Object A01;
    public Object A02;
    public String A03;
    public MappedByteBuffer A04;
    public ArrayList A05;
    public Function0 A06;
    public volatile long A07;
    public volatile long A08;
    public volatile long A09;
    public volatile long A0A;
    public volatile long A0B;
    public volatile Runnable A0C;
    public volatile boolean A0D;

    public static final long A00(String str, Properties properties, long j, long j2) {
        Long A0O;
        String property = properties.getProperty(str);
        if (property != null && (A0O = C3B9.A0O(property)) != null) {
            long longValue = A0O.longValue();
            if (longValue > j && longValue - j <= j2) {
                return longValue;
            }
        }
        return 0L;
    }

    public static final void A01(C87207e4b c87207e4b) {
        File file = c87207e4b.A00;
        File A0E2 = AnonymousClass001.A0E(file, "state");
        if (c87207e4b.A07 == 0 && c87207e4b.A0A == 0 && c87207e4b.A09 == 0 && c87207e4b.A08 == 0 && c87207e4b.A0B == 0) {
            A0E2.delete();
            return;
        }
        Properties properties = new Properties();
        properties.setProperty("device", c87207e4b.A03);
        EnumC84154dBf enumC84154dBf = EnumC84154dBf.A02;
        properties.setProperty(enumC84154dBf.key, String.valueOf(c87207e4b.A07));
        EnumC84154dBf enumC84154dBf2 = EnumC84154dBf.A03;
        properties.setProperty(enumC84154dBf2.key, String.valueOf(c87207e4b.A0A));
        properties.setProperty("disabled_until", String.valueOf(c87207e4b.A09));
        properties.setProperty(C0PJ.A0c(enumC84154dBf.key, "_blocked"), String.valueOf(c87207e4b.A08));
        properties.setProperty(C0PJ.A0c(enumC84154dBf2.key, "_blocked"), String.valueOf(c87207e4b.A0B));
        File A0E3 = AnonymousClass001.A0E(file, "state.tmp");
        try {
            file.mkdirs();
            FileOutputStream A19 = AbstractC51768PlK.A19(A0E3);
            try {
                properties.store(A19, (String) null);
                A19.close();
                if (A0E3.renameTo(A0E2)) {
                    return;
                }
                A0E3.delete();
            } finally {
            }
        } catch (IOException e) {
            C15700sj.A0O("SwAacFallbackPolicy", e, "Failed to write in-app AAC fallback state");
            A0E3.delete();
        }
    }

    public final boolean A02(EnumC84154dBf enumC84154dBf) {
        long A0F2 = AbstractC213719y.A0F(this.A06);
        if (A0F2 >= this.A09) {
            return (enumC84154dBf.ordinal() != 0 ? this.A0A : this.A07) > A0F2;
        }
        return false;
    }
}
