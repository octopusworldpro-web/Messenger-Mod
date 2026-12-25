package X;

import com.facebook.errorreporting.field.ReportFieldBase;
import com.facebook.errorreporting.lacrima.common.mappedfile.mlocked.MLockedFile;
import java.io.File;
import java.io.IOException;
import java.nio.MappedByteBuffer;
import java.util.HashMap;
import java.util.List;
import java.util.Map;
import java.util.Properties;
import java.util.concurrent.ConcurrentHashMap;

/* renamed from: X.0y9, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes.dex */
public final class C18900y9 {
    public static final java.util.Map A01 = AnonymousClass001.A14();
    public static final List A00 = AnonymousClass001.A11();

    public static synchronized AbstractC17890wT A00(File file) {
        AbstractC17890wT c17980wc;
        C17840wN c17840wN;
        synchronized (C18900y9.class) {
            java.util.Map map = A01;
            if (map.get(file.getName()) != null) {
                return (AbstractC17890wT) map.get(file.getName());
            }
            AbstractC17890wT abstractC17890wT = C03270Gj.A00;
            File A0E = AnonymousClass001.A0E(file, "mapped_map.txt");
            try {
                c17840wN = new MLockedFile(A0E, 8192);
                c17840wN.mlockBuffer();
            } catch (IOException e) {
                AbstractC197910m.A02("lacrima", "Failed to initialize mlocked file, using fallback", e).F9k("InitMLockedFile", e, null);
                A0E.delete();
                try {
                    c17840wN = new C17840wN(A0E, 8192);
                } catch (IOException e2) {
                    AbstractC197910m.A02("lacrima", "Failed to initialize mapped file", e2).F9k("InitSimpleMappedFile", e2, null);
                    c17980wc = new C17980wc();
                    C15700sj.A0L("lacrima", "Cannot create mapped file: %s", A0E.getName());
                    AbstractC197910m.A00().F9k("CreateGlobalProperties ", null, null);
                }
            }
            final C02E c02e = new C02E(c17840wN);
            c17980wc = new AbstractC17890wT(c02e) { // from class: X.02F
                public final C02E A00;
                public final java.util.Map A02 = new ConcurrentHashMap();
                public final java.util.Map A01 = new ConcurrentHashMap();

                @Override // X.AbstractC17890wT
                public HashMap A00() {
                    HashMap hashMap;
                    HashMap hashMap2 = new HashMap();
                    hashMap2.putAll(this.A02);
                    C02E c02e2 = this.A00;
                    synchronized (c02e2.A02) {
                        Properties properties = new Properties();
                        try {
                            MappedByteBuffer mappedByteBuffer = c02e2.A01.A00;
                            mappedByteBuffer.position(0);
                            C011806j c011806j = new C011806j();
                            c011806j.A00 = mappedByteBuffer;
                            properties.load(c011806j);
                        } catch (IOException e3) {
                            AbstractC197910m.A00().F9k("MappedMapParseAll", e3, null);
                            C15700sj.A0O("lacrima", e3, "Cannot parse mmapped values");
                        }
                        HashMap hashMap3 = new HashMap();
                        for (C02H c02h : C02H.values()) {
                            hashMap3.put(c02h.mShortKey, c02h.name());
                        }
                        hashMap = new HashMap();
                        for (Map.Entry entry : properties.entrySet()) {
                            String A0c = C0PJ.A0c("", (String) hashMap3.get(entry.getKey()));
                            StringBuilder sb = new StringBuilder();
                            sb.append("");
                            sb.append(entry.getValue());
                            hashMap.put(A0c, sb.toString());
                        }
                    }
                    hashMap2.putAll(hashMap);
                    return hashMap2;
                }

                @Override // X.AbstractC17890wT
                public void A01(ReportFieldBase reportFieldBase, EnumC17500vl enumC17500vl) {
                    String A0q = C0PJ.A0q(enumC17500vl.prefix, "cadm_", reportFieldBase.name);
                    C02E c02e2 = this.A00;
                    if (!c02e2.A02(A0q)) {
                        this.A02.remove(A0q);
                        this.A01.remove(A0q);
                        return;
                    }
                    C02H valueOf = C02H.valueOf(A0q);
                    synchronized (c02e2.A02) {
                        Integer num = (Integer) c02e2.A04.get(valueOf.mShortKey);
                        if (num != null) {
                            MappedByteBuffer mappedByteBuffer = c02e2.A01.A00;
                            mappedByteBuffer.position(num.intValue());
                            mappedByteBuffer.put((byte) 35);
                        }
                    }
                }

                @Override // X.AbstractC17890wT
                public void A02(ReportFieldBase reportFieldBase, EnumC17500vl enumC17500vl, String str) {
                    String A0c = C0PJ.A0c(enumC17500vl.prefix, reportFieldBase.name);
                    C02E c02e2 = this.A00;
                    if (c02e2.A02(A0c)) {
                        c02e2.A01(A0c, str);
                    } else {
                        this.A02.put(A0c, str);
                    }
                }

                @Override // X.AbstractC17890wT
                public void A03(ReportFieldBase reportFieldBase, EnumC17500vl enumC17500vl, String str) {
                    String A0q = C0PJ.A0q(enumC17500vl.prefix, "cadm_", reportFieldBase.name);
                    C02E c02e2 = this.A00;
                    if (c02e2.A02(A0q)) {
                        c02e2.A01(A0q, str);
                    } else {
                        this.A02.put(A0q, str);
                    }
                }

                {
                    this.A00 = c02e;
                }
            };
            map.put(file.getName(), c17980wc);
            return c17980wc;
        }
    }
}
