package X;

import com.facebook.acra.LogCatCollector;
import com.oculus.settings.SettingsSyncData;
import java.io.Serializable;
import java.nio.charset.Charset;
import java.util.Iterator;
import java.util.Locale;
import redex.C$StoreFenceHelper;

/* renamed from: X.bdp, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public abstract class AbstractC78958bdp implements Iterable, Serializable {
    public static final AbstractC78958bdp A00;
    public int zzc = 0;

    static {
        byte[] bArr = AbstractC75426aRB.A05;
        ZWO zwo = new ZWO();
        zwo.zza = bArr;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        A00 = zwo;
    }

    public static int A00(int i, int i2, int i3) {
        int i4 = i2 - i;
        if ((i | i2 | i4 | (i3 - i2)) >= 0) {
            return i4;
        }
        if (i < 0) {
            throw AbstractC71803Yog.A0a(C0PJ.A0l("Beginning index: ", " < 0", i));
        }
        if (i2 < i) {
            throw C5NA.A0j("Beginning index larger than ending index: ", ", ", i, i2);
        }
        throw C5NA.A0j("End index: ", " >= ", i2, i3);
    }

    public static ZWO A01(byte[] bArr, int i) {
        A00(0, i, bArr.length);
        byte[] bArr2 = new byte[i];
        System.arraycopy(bArr, 0, bArr2, 0, i);
        ZWO zwo = new ZWO();
        zwo.zza = bArr2;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return zwo;
    }

    public static String A02(AbstractC78958bdp abstractC78958bdp) {
        int i;
        String str;
        StringBuilder A0t = AnonymousClass001.A0t(abstractC78958bdp.A03());
        for (int i2 = 0; i2 < abstractC78958bdp.A03(); i2++) {
            ZWO zwo = (ZWO) abstractC78958bdp;
            if (zwo instanceof ZWN) {
                ZWN zwn = (ZWN) zwo;
                int i3 = zwn.zzd;
                if (((i3 - (i2 + 1)) | i2) < 0) {
                    if (i2 < 0) {
                        throw new ArrayIndexOutOfBoundsException(C0PJ.A0V("Index < 0: ", i2));
                    }
                    throw new ArrayIndexOutOfBoundsException(C0PJ.A0B(i2, i3, "Index > length: ", ", "));
                }
                i = zwn.zza[zwn.zzc + i2];
            } else {
                i = zwo.zza[i2];
            }
            if (i == 34) {
                str = "\\\"";
            } else if (i == 39) {
                str = "\\'";
            } else if (i != 92) {
                switch (i) {
                    case 7:
                        str = "\\a";
                        break;
                    case 8:
                        str = "\\b";
                        break;
                    case 9:
                        str = "\\t";
                        break;
                    case 10:
                        str = LogCatCollector.COMPRESS_NEWLINE;
                        break;
                    case 11:
                        str = "\\v";
                        break;
                    case 12:
                        str = "\\f";
                        break;
                    case 13:
                        str = "\\r";
                        break;
                    default:
                        if (i < 32 || i > 126) {
                            AbstractC71806Yoj.A0h(A0t, i);
                            i = (i & 7) + 48;
                        }
                        A0t.append((char) i);
                        continue;
                }
            } else {
                str = "\\\\";
            }
            A0t.append(str);
        }
        return A0t.toString();
    }

    public int A03() {
        ZWO zwo = (ZWO) this;
        return zwo instanceof ZWN ? ((ZWN) zwo).zzd : zwo.zza.length;
    }

    public AbstractC78958bdp A04(int i, int i2) {
        ZWO zwo = (ZWO) this;
        int A002 = A00(i, i2, zwo.A03());
        if (A002 == 0) {
            return A00;
        }
        byte[] bArr = zwo.zza;
        int i3 = (zwo instanceof ZWN ? ((ZWN) zwo).zzc : 0) + i;
        ZWN zwn = new ZWN();
        bArr.getClass();
        zwn.zza = bArr;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        A00(i3, i3 + A002, bArr.length);
        zwn.zzc = i3;
        zwn.zzd = A002;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return zwn;
    }

    public final byte[] A05() {
        int A03 = A03();
        if (A03 == 0) {
            return AbstractC75426aRB.A05;
        }
        byte[] bArr = new byte[A03];
        ZWO zwo = (ZWO) this;
        if (!(zwo instanceof ZWN)) {
            System.arraycopy(zwo.zza, 0, bArr, 0, A03);
            return bArr;
        }
        ZWN zwn = (ZWN) zwo;
        System.arraycopy(zwn.zza, zwn.zzc, bArr, 0, A03);
        return bArr;
    }

    public abstract boolean equals(Object obj);

    public final int hashCode() {
        int i = this.zzc;
        if (i != 0) {
            return i;
        }
        int A03 = A03();
        int i2 = A03;
        ZWO zwo = (ZWO) this;
        int i3 = zwo instanceof ZWN ? ((ZWN) zwo).zzc : 0;
        Charset charset = AbstractC75426aRB.A02;
        for (int i4 = i3; i4 < i3 + A03; i4++) {
            i2 = (i2 * 31) + zwo.zza[i4];
        }
        if (i2 == 0) {
            i2 = 1;
        }
        this.zzc = i2;
        return i2;
    }

    @Override // java.lang.Iterable
    public final /* synthetic */ Iterator iterator() {
        return new C79482bmL(this);
    }

    public final String toString() {
        Locale locale = Locale.ROOT;
        String A0r = AbstractC213719y.A0r(this);
        int A03 = A03();
        return String.format(locale, C5N8.A00(SettingsSyncData.WILLOW_NOTIFICATION_LED_ON_PAUSE_ENABLE_FIELD_NUMBER), A0r, Integer.valueOf(A03), A03 <= 50 ? A02(this) : A02(A04(0, 47)).concat("..."));
    }
}
