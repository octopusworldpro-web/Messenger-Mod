package X;

import java.util.HashMap;
import java.util.Iterator;
import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.4wp, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes3.dex */
public final class EnumC99624wp {
    public static HashMap A00;
    public static final /* synthetic */ EnumEntries A01;
    public static final /* synthetic */ EnumC99624wp[] A02;
    public static final EnumC99624wp A03;
    public static final EnumC99624wp A04;
    public final String algorithmName;
    public final int nk;
    public final int nn = 12;
    public final int nt = 16;
    public final int value;

    static {
        EnumC99624wp enumC99624wp = new EnumC99624wp(0, 1, "AES128GCM", 16, "AES-128-GCM");
        A03 = enumC99624wp;
        EnumC99624wp enumC99624wp2 = new EnumC99624wp(1, 2, "AES256GCM", 32, "AES-256-GCM");
        A04 = enumC99624wp2;
        EnumC99624wp[] enumC99624wpArr = {enumC99624wp, enumC99624wp2, new EnumC99624wp(2, 3, "CHACHA20POLY1305", 32, "ChaCha20Poly1305")};
        A02 = enumC99624wpArr;
        C3BA c3ba = new C3BA(enumC99624wpArr);
        A01 = c3ba;
        A00 = new HashMap();
        Iterator it = c3ba.iterator();
        while (it.hasNext()) {
            EnumC99624wp enumC99624wp3 = (EnumC99624wp) it.next();
            A00.put(Integer.valueOf(enumC99624wp3.value), enumC99624wp3);
        }
    }

    public EnumC99624wp(int i, int i2, String str, int i3, String str2) {
        this.algorithmName = str2;
        this.value = i2;
        this.nk = i3;
    }

    public static EnumC99624wp valueOf(String str) {
        return (EnumC99624wp) Enum.valueOf(EnumC99624wp.class, str);
    }

    public static EnumC99624wp[] values() {
        return (EnumC99624wp[]) A02.clone();
    }
}
