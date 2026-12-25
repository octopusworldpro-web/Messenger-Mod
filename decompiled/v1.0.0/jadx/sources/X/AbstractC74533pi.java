package X;

import android.content.SharedPreferences;
import com.facebook.common.util.TriState;

/* renamed from: X.3pi, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public abstract class AbstractC74533pi implements BPT {
    public void A01(C58232xE c58232xE, int i) {
        int i2;
        C22061Di c22061Di = (C22061Di) this;
        int i3 = 0;
        while (true) {
            int[][] iArr = c22061Di.A00;
            if (i3 >= iArr.length) {
                return;
            }
            int length = iArr[i3].length;
            int i4 = 0;
            while (true) {
                if (i4 >= length) {
                    break;
                }
                if (iArr[i3][i4] != i) {
                    i4++;
                } else if (i3 != 0) {
                    if (i3 == 1) {
                        i2 = 164457;
                    } else if (i3 == 2) {
                        i2 = 164459;
                    } else {
                        if (i3 != 3) {
                            throw AbstractC213519w.A0x("Something went wrong and this listener is missing from the generated code");
                        }
                        i2 = 164460;
                    }
                    ((AbstractC74533pi) AbstractC57802wV.A02(i2)).A01(c58232xE, i);
                } else {
                    C65054Vlt.A17(c58232xE, 0);
                    TriState A03 = c58232xE.A03(i);
                    C65054Vlt.A0r(A03);
                    SharedPreferences sharedPreferences = AbstractC06760Xh.A00().getSharedPreferences("terminate_handler_flags_store", 0);
                    if (i == 1) {
                        sharedPreferences.edit().putBoolean("android_enable_terminate_handler", A03 == TriState.YES).apply();
                    }
                }
            }
            i3++;
        }
    }

    @Override // X.BPT
    public /* bridge */ /* synthetic */ void AZ9(Object obj, Object obj2) {
        A01((C58232xE) obj, AnonymousClass001.A00(obj2));
    }
}
