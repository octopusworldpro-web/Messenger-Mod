package X;

import com.oculus.settings.SettingsSyncData;
import java.io.Serializable;
import java.nio.charset.Charset;
import java.util.Iterator;
import java.util.Locale;
import redex.C$StoreFenceHelper;

/* renamed from: X.bdl, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public abstract class AbstractC78954bdl implements Iterable, Serializable {
    public static final AbstractC78954bdl A00 = new ZUw(AbstractC75366aQC.A01);
    public int zza = 0;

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

    public int A01() {
        ZUw zUw = (ZUw) this;
        return zUw instanceof ZUv ? ((ZUv) zUw).zzc : zUw.zza.length;
    }

    public abstract boolean equals(Object obj);

    public final int hashCode() {
        int i = this.zza;
        if (i != 0) {
            return i;
        }
        int A01 = A01();
        byte[] bArr = ((ZUw) this).zza;
        int i2 = A01;
        Charset charset = AbstractC75366aQC.A00;
        for (int i3 = 0; i3 < A01; i3++) {
            i2 = (i2 * 31) + bArr[i3];
        }
        if (i2 == 0) {
            i2 = 1;
        }
        this.zza = i2;
        return i2;
    }

    @Override // java.lang.Iterable
    public final /* synthetic */ Iterator iterator() {
        return new C79481bmK(this);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r1v5, types: [X.bdl] */
    public final String toString() {
        ZUv zUv;
        String concat;
        Locale locale = Locale.ROOT;
        String A0r = AbstractC213719y.A0r(this);
        int A01 = A01();
        Integer valueOf = Integer.valueOf(A01);
        if (A01 <= 50) {
            concat = AbstractC75123aM9.A00(this);
        } else {
            ZUw zUw = (ZUw) this;
            int A002 = A00(0, 47, zUw.A01());
            if (A002 == 0) {
                zUv = A00;
            } else {
                byte[] bArr = zUw.zza;
                ZUv zUv2 = new ZUv(bArr);
                A00(0, A002, bArr.length);
                zUv2.zzc = A002;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                zUv = zUv2;
            }
            concat = AbstractC75123aM9.A00(zUv).concat("...");
        }
        return String.format(locale, C5N8.A00(SettingsSyncData.WILLOW_NOTIFICATION_LED_ON_PAUSE_ENABLE_FIELD_NUMBER), A0r, valueOf, concat);
    }
}
