package X;

import com.facebook.quicksilver.model.QuicksilverIntentExtras;

/* renamed from: X.dXY, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public abstract class AbstractC85395dXY {
    /* JADX WARN: Code restructure failed: missing block: B:13:0x0041, code lost:
    
        if (r3 != null) goto L4;
     */
    /* JADX WARN: Code restructure failed: missing block: B:4:0x0012, code lost:
    
        if (r3.length() == 0) goto L6;
     */
    /* JADX WARN: Code restructure failed: missing block: B:5:0x0014, code lost:
    
        r3 = "unknown";
     */
    /* JADX WARN: Code restructure failed: missing block: B:6:0x0017, code lost:
    
        r2.A02 = r3;
        redex.C$StoreFenceHelper.DUMMY_VOLATILE = 0;
     */
    /* JADX WARN: Code restructure failed: missing block: B:7:0x001c, code lost:
    
        return r2;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final C84680dL4 A00(QuicksilverIntentExtras quicksilverIntentExtras, C68521XOk c68521XOk, boolean z) {
        String str;
        C84680dL4 c84680dL4;
        if (z) {
            str = "game_switch";
            c84680dL4 = new C84680dL4();
            c84680dL4.A00 = c68521XOk;
            c84680dL4.A01 = null;
        } else {
            C68453XKy c68453XKy = new C68453XKy();
            c68453XKy.A01 = quicksilverIntentExtras.A08;
            EnumC84223dCn enumC84223dCn = quicksilverIntentExtras.A01;
            if (enumC84223dCn == null) {
                enumC84223dCn = EnumC84223dCn.A03;
            }
            c68453XKy.A00(enumC84223dCn);
            C68521XOk c68521XOk2 = new C68521XOk(c68453XKy);
            str = quicksilverIntentExtras.A0M;
            String str2 = quicksilverIntentExtras.A0K;
            c84680dL4 = new C84680dL4();
            c84680dL4.A00 = c68521XOk2;
            c84680dL4.A01 = str2;
        }
    }
}
