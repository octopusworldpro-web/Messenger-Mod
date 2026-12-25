package X;

import com.oculus.settings.SettingsSyncData;
import java.io.Serializable;
import java.nio.charset.Charset;
import java.util.Iterator;
import java.util.Locale;
import redex.C$StoreFenceHelper;

/* renamed from: X.bdm, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public abstract class AbstractC78955bdm implements Iterable, Serializable {
    public static final AbstractC78955bdm A00;
    public int zzc = 0;

    static {
        byte[] bArr = AbstractC76182aij.A01;
        C72833ZXz c72833ZXz = new C72833ZXz();
        c72833ZXz.zzb = bArr;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        A00 = c72833ZXz;
    }

    public static int A00(int i, int i2, int i3) {
        int i4 = i2 - i;
        if ((i | i2 | i4 | (i3 - i2)) >= 0) {
            return i4;
        }
        if (i < 0) {
            StringBuilder A0t = AnonymousClass001.A0t(32);
            A0t.append("Beginning index: ");
            A0t.append(i);
            throw AbstractC71803Yog.A0a(AnonymousClass001.A0k(" < 0", A0t));
        }
        if (i2 < i) {
            StringBuilder A0t2 = AnonymousClass001.A0t(66);
            A0t2.append("Beginning index larger than ending index: ");
            A0t2.append(i);
            throw AbstractC71803Yog.A0a(AbstractC213719y.A0t(", ", A0t2, i2));
        }
        StringBuilder A0t3 = AnonymousClass001.A0t(37);
        A0t3.append("End index: ");
        A0t3.append(i2);
        throw AbstractC71803Yog.A0a(AbstractC213719y.A0t(" >= ", A0t3, i3));
    }

    public int A01() {
        C72833ZXz c72833ZXz = (C72833ZXz) this;
        return c72833ZXz instanceof C72832ZXy ? ((C72832ZXy) c72833ZXz).zzd : c72833ZXz.zzb.length;
    }

    public AbstractC78955bdm A02(int i) {
        C72833ZXz c72833ZXz = (C72833ZXz) this;
        int A002 = A00(0, i, c72833ZXz.A01());
        if (A002 == 0) {
            return A00;
        }
        byte[] bArr = c72833ZXz.zzb;
        int A03 = c72833ZXz.A03();
        C72832ZXy c72832ZXy = new C72832ZXy();
        bArr.getClass();
        c72832ZXy.zzb = bArr;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        A00(A03, A03 + A002, bArr.length);
        c72832ZXy.zzc = A03;
        c72832ZXy.zzd = A002;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c72832ZXy;
    }

    public abstract boolean equals(Object obj);

    public final int hashCode() {
        int i = this.zzc;
        if (i != 0) {
            return i;
        }
        int A01 = A01();
        C72833ZXz c72833ZXz = (C72833ZXz) this;
        byte[] bArr = c72833ZXz.zzb;
        int A03 = c72833ZXz.A03();
        int i2 = A01;
        Charset charset = AbstractC76182aij.A00;
        for (int i3 = A03; i3 < A03 + A01; i3++) {
            i2 = (i2 * 31) + bArr[i3];
        }
        if (i2 == 0) {
            i2 = 1;
        }
        this.zzc = i2;
        return i2;
    }

    @Override // java.lang.Iterable
    public /* synthetic */ Iterator iterator() {
        return new C79483bmM(this);
    }

    public final String toString() {
        Locale locale = Locale.ROOT;
        String A0r = AbstractC213719y.A0r(this);
        int A01 = A01();
        return String.format(locale, C5N8.A00(SettingsSyncData.WILLOW_NOTIFICATION_LED_ON_PAUSE_ENABLE_FIELD_NUMBER), A0r, Integer.valueOf(A01), A01 <= 50 ? AbstractC75144aMU.A00(this) : String.valueOf(AbstractC75144aMU.A00(A02(47))).concat("..."));
    }
}
