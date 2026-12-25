package X;

import android.content.SharedPreferences;
import com.facebook.messaging.quicksnap.countdown.nativegame.MsgrQuicksnapCountdownGame;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import redex.C$StoreFenceHelper;

/* renamed from: X.eTK, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C88424eTK implements InterfaceC91658fP5 {
    public static final C88424eTK A00 = new C88424eTK();

    public static final int A00(SharedPreferences sharedPreferences, String str) {
        try {
            return sharedPreferences.getInt(str, -1);
        } catch (ClassCastException e) {
            C15700sj.A0I("MtkPreferenceAdapter", C0PJ.A0q("invalid cached integer field ", str, "; reporting unknown"), e);
            return -1;
        }
    }

    /* JADX WARN: Can't wrap try/catch for region: R(12:0|1|2|3|4|(2:20|(8:22|(9:25|26|27|28|29|30|(2:34|35)(1:37)|36|23)|45|11|12|13|14|15))|10|11|12|13|14|15) */
    /* JADX WARN: Code restructure failed: missing block: B:18:0x00b1, code lost:
    
        r2 = move-exception;
     */
    /* JADX WARN: Code restructure failed: missing block: B:19:0x00b2, code lost:
    
        X.C15700sj.A0I("MtkPreferenceAdapter", X.C0PJ.A0q("invalid cached long field ", "l1_memory_kb", "; reporting unknown"), r2);
        r0 = -1;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r5v3, types: [java.util.AbstractCollection, java.util.ArrayList] */
    /* JADX WARN: Type inference failed for: r5v4, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r5v5, types: [X.fay] */
    @Override // X.InterfaceC91658fP5
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public AbstractC84366dFf AlS(SharedPreferences sharedPreferences, EnumC84134dBI enumC84134dBI) {
        ?? A11;
        String str;
        long j = -1;
        try {
            j = sharedPreferences.getLong("runtime_device_count", -1L);
        } catch (ClassCastException e) {
            C15700sj.A0I("MtkPreferenceAdapter", C0PJ.A0q("invalid cached long field ", "runtime_device_count", "; reporting unknown"), e);
        }
        long j2 = -1;
        if (j == -1 || (0 <= j && j < MsgrQuicksnapCountdownGame.HOST_CONFIG_RESUME_LAST_PLAYED)) {
            j2 = j;
            if (j > 0) {
                C1IL A0H = C1IJ.A0H(AbstractC81184cHo.A07(j, 3L));
                A11 = AnonymousClass001.A11();
                Iterator it = A0H.iterator();
                while (it.hasNext()) {
                    int A05 = C5N9.A05(it);
                    try {
                        str = sharedPreferences.getString(C0PJ.A0l("runtime_device_", "_name", A05), null);
                    } catch (ClassCastException e2) {
                        C15700sj.A0I("MtkPreferenceAdapter", "invalid cached device metadata field; reporting unknown", e2);
                        str = null;
                    }
                    String str2 = null;
                    try {
                        str2 = sharedPreferences.getString(C0PJ.A0l("runtime_device_", "_description", A05), null);
                    } catch (ClassCastException e3) {
                        C15700sj.A0I("MtkPreferenceAdapter", "invalid cached device metadata field; reporting unknown", e3);
                    }
                    if (str != null || str2 != null) {
                        C85064dS6 c85064dS6 = new C85064dS6();
                        c85064dS6.A00 = A05;
                        c85064dS6.A02 = str;
                        c85064dS6.A01 = str2;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        A11.add(c85064dS6);
                    }
                }
                int A002 = A00(sharedPreferences, "runtime_major");
                int A003 = A00(sharedPreferences, "runtime_minor");
                int A004 = A00(sharedPreferences, "runtime_patch");
                long j3 = sharedPreferences.getLong("l1_memory_kb", -1L);
                C86606dsa c86606dsa = new C86606dsa();
                c86606dsa.A00 = A002;
                c86606dsa.A01 = A003;
                c86606dsa.A02 = A004;
                c86606dsa.A03 = j3;
                c86606dsa.A04 = j2;
                c86606dsa.A05 = A11;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                C83348ctq c83348ctq = new C83348ctq();
                c83348ctq.A00 = c86606dsa;
                c83348ctq.A01 = enumC84134dBI;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c83348ctq;
            }
        }
        A11 = C92368fay.A00;
        int A0022 = A00(sharedPreferences, "runtime_major");
        int A0032 = A00(sharedPreferences, "runtime_minor");
        int A0042 = A00(sharedPreferences, "runtime_patch");
        long j32 = sharedPreferences.getLong("l1_memory_kb", -1L);
        C86606dsa c86606dsa2 = new C86606dsa();
        c86606dsa2.A00 = A0022;
        c86606dsa2.A01 = A0032;
        c86606dsa2.A02 = A0042;
        c86606dsa2.A03 = j32;
        c86606dsa2.A04 = j2;
        c86606dsa2.A05 = A11;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        C83348ctq c83348ctq2 = new C83348ctq();
        c83348ctq2.A00 = c86606dsa2;
        c83348ctq2.A01 = enumC84134dBI;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c83348ctq2;
    }

    @Override // X.InterfaceC91658fP5
    public void AsO(SharedPreferences.Editor editor, AbstractC84366dFf abstractC84366dFf) {
        C86606dsa c86606dsa = ((C83348ctq) abstractC84366dFf).A00;
        SharedPreferences.Editor putLong = editor.putInt("runtime_major", c86606dsa.A00).putInt("runtime_minor", c86606dsa.A01).putInt("runtime_patch", c86606dsa.A02).putLong("l1_memory_kb", c86606dsa.A03);
        long j = c86606dsa.A04;
        putLong.putLong("runtime_device_count", j);
        int i = 0;
        do {
            editor.remove(C0PJ.A0l("runtime_device_", "_name", i)).remove(C0PJ.A0l("runtime_device_", "_description", i));
            i++;
        } while (i < 3);
        if (j > 0) {
            List list = c86606dsa.A05;
            ArrayList<C85064dS6> A11 = AnonymousClass001.A11();
            for (Object obj : list) {
                int i2 = ((C85064dS6) obj).A00;
                if (i2 >= 0 && i2 < 3 && i2 < j) {
                    A11.add(obj);
                }
            }
            for (C85064dS6 c85064dS6 : A11) {
                String str = c85064dS6.A02;
                if (str != null) {
                    editor.putString(C0PJ.A0l("runtime_device_", "_name", c85064dS6.A00), str);
                }
                String str2 = c85064dS6.A01;
                if (str2 != null) {
                    editor.putString(C0PJ.A0l("runtime_device_", "_description", c85064dS6.A00), str2);
                }
            }
        }
    }

    @Override // X.InterfaceC91658fP5
    public String Czo() {
        return "mtk_npu_capability";
    }

    @Override // X.InterfaceC91658fP5
    public int DJc() {
        return 1;
    }
}
