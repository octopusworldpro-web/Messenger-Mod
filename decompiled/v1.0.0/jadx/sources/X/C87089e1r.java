package X;

import android.os.Build;
import androidx.media3.common.util.Util;
import com.google.common.collect.ImmutableSet;
import java.util.Objects;
import redex.C$StoreFenceHelper;

/* renamed from: X.e1r, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C87089e1r {
    public static final C87089e1r A03;
    public int A00 = 2;
    public int A01;
    public ImmutableSet A02;

    static {
        C87089e1r c87089e1r;
        if (Build.VERSION.SDK_INT >= 33) {
            C1FV c1fv = new C1FV();
            int i = 1;
            do {
                c1fv.A07(Integer.valueOf(Util.A00(i)));
                i++;
            } while (i <= 10);
            c87089e1r = new C87089e1r(c1fv.build());
        } else {
            c87089e1r = new C87089e1r();
            c87089e1r.A00 = 2;
            c87089e1r.A01 = 10;
            c87089e1r.A02 = null;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        }
        A03 = c87089e1r;
    }

    public C87089e1r(java.util.Set set) {
        ImmutableSet A09 = ImmutableSet.A09(set);
        this.A02 = A09;
        AbstractC27097DkO it = A09.iterator();
        int i = 0;
        while (it.hasNext()) {
            i = Math.max(i, Integer.bitCount(AbstractC213719y.A07(it)));
        }
        this.A01 = i;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    public int A00(AA1 aa1, int i) {
        if (this.A02 != null) {
            return this.A01;
        }
        if (Build.VERSION.SDK_INT >= 29) {
            return AbstractC85241dV2.A00(aa1, this.A00, i);
        }
        Object orDefault = C86693duE.A03.getOrDefault(Integer.valueOf(this.A00), C5N9.A0k());
        orDefault.getClass();
        return AnonymousClass001.A00(orDefault);
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C87089e1r) {
                C87089e1r c87089e1r = (C87089e1r) obj;
                if (this.A00 != c87089e1r.A00 || this.A01 != c87089e1r.A01 || !Objects.equals(this.A02, c87089e1r.A02)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return (((this.A00 * 31) + this.A01) * 31) + AnonymousClass002.A04(this.A02);
    }

    public String toString() {
        StringBuilder A0x = AnonymousClass001.A0x("AudioProfile[format=");
        A0x.append(this.A00);
        A0x.append(", maxChannelCount=");
        A0x.append(this.A01);
        A0x.append(", channelMasks=");
        A0x.append(this.A02);
        return AnonymousClass001.A0k("]", A0x);
    }
}
