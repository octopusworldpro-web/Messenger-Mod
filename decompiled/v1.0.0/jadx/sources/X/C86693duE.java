package X;

import android.os.Build;
import android.util.Pair;
import android.util.SparseArray;
import androidx.media3.common.util.Util;
import com.google.common.collect.ImmutableList;
import com.google.common.collect.ImmutableMap;
import com.google.common.collect.ImmutableSet;
import com.oculus.settings.SettingsSyncData;
import redex.C$StoreFenceHelper;

/* renamed from: X.duE, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C86693duE {
    public static final C86693duE A02;
    public static final ImmutableMap A03;
    public static final ImmutableList A04;
    public int A00;
    public SparseArray A01;

    /* JADX WARN: Multi-variable type inference failed */
    static {
        ImmutableList of = ImmutableList.of((Object) C87089e1r.A03);
        C86693duE c86693duE = new C86693duE();
        c86693duE.A01 = AbstractC65048Vlm.A0S();
        int i = 0;
        for (int i2 = 0; i2 < of.size(); i2++) {
            C87089e1r c87089e1r = (C87089e1r) of.get(i2);
            c86693duE.A01.put(c87089e1r.A00, c87089e1r);
        }
        int i3 = 0;
        while (true) {
            SparseArray sparseArray = c86693duE.A01;
            if (i >= sparseArray.size()) {
                c86693duE.A00 = i3;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                A02 = c86693duE;
                A04 = ImmutableList.of((Object) AbstractC45133MnC.A0s(), (Object) 5, (Object) 6);
                ImmutableMap.Builder A16 = AbstractC51768PlK.A16();
                A16.put(5, 6);
                A16.put(17, 6);
                A16.put(7, 6);
                A16.put(30, 10);
                A16.put(18, 6);
                A16.put(6, 8);
                A16.put(8, 8);
                A16.put(14, 8);
                A03 = A16.buildOrThrow();
                return;
            }
            i3 = Math.max(i3, ((C87089e1r) sparseArray.valueAt(i)).A01);
            i++;
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:18:0x0050, code lost:
    
        if (r3 > 10) goto L20;
     */
    /* JADX WARN: Code restructure failed: missing block: B:39:0x0059, code lost:
    
        if (r3 <= r5.A01) goto L35;
     */
    /* JADX WARN: Code restructure failed: missing block: B:52:0x00a8, code lost:
    
        if (r2 == 30) goto L55;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public Pair A00(AA1 aa1, C200779ud c200779ud) {
        String str = c200779ud.A0b;
        str.getClass();
        int A022 = AbstractC200739uY.A02(str, c200779ud.A0W);
        if (A03.containsKey(Integer.valueOf(A022))) {
            if (A022 != 18) {
                int i = A022 != 8 ? 30 : 8;
                if (this.A01.indexOfKey(i) < 0) {
                    A022 = 7;
                }
            } else if (this.A01.indexOfKey(18) < 0) {
                A022 = 6;
            }
            if (this.A01.indexOfKey(A022) >= 0) {
                C87089e1r c87089e1r = (C87089e1r) AbstractC81184cHo.A0m(this.A01, A022);
                int i2 = c200779ud.A06;
                if (i2 == -1 || A022 == 18) {
                    int i3 = c200779ud.A0L;
                    i2 = c87089e1r.A00(aa1, i3 != -1 ? i3 : 48000);
                } else if (!str.equals(AbstractC166098Op.A00(SettingsSyncData.PASSIVE_AUDIO_CAPTURE_ENABLED_FIELD_NUMBER)) || Build.VERSION.SDK_INT >= 33) {
                    ImmutableSet immutableSet = c87089e1r.A02;
                    if (immutableSet != null) {
                        int A00 = Util.A00(i2);
                        if (A00 == 0 || !immutableSet.contains(Integer.valueOf(A00))) {
                            return null;
                        }
                    }
                }
                if (Build.VERSION.SDK_INT <= 28) {
                    if (i2 == 7) {
                        i2 = 8;
                    } else if (i2 == 3 || i2 == 4 || i2 == 5) {
                        i2 = 6;
                    }
                }
                int A002 = Util.A00(i2);
                if (A002 != 0) {
                    return Pair.create(Integer.valueOf(A022), Integer.valueOf(A002));
                }
            }
        }
        return null;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C86693duE) {
                C86693duE c86693duE = (C86693duE) obj;
                if (!Util.A0V(this.A01, c86693duE.A01) || this.A00 != c86693duE.A00) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return this.A00 + (Util.A04(this.A01) * 31);
    }

    public String toString() {
        StringBuilder A0x = AnonymousClass001.A0x(AbstractC166098Op.A00(953));
        A0x.append(this.A00);
        A0x.append(", audioProfiles=");
        A0x.append(this.A01);
        return AnonymousClass001.A0k("]", A0x);
    }
}
