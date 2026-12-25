package X;

import com.oculus.settings.SettingsSyncData;
import dalvik.annotation.optimization.NeverInline;

/* renamed from: X.Aq8, reason: case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C21788Aq8 {
    public final C13Y A00 = new C57762wR(66107);
    public final C0T4 A01;
    public final C0T4 A02;

    public C21788Aq8() {
        Integer num = C0PC.A00;
        this.A01 = C0T0.A00(num, new C21832ArP(this, SettingsSyncData.QVA_ENABLED_FIELD_NUMBER));
        this.A02 = C0T0.A00(num, new C21832ArP(this, SettingsSyncData.SG_USER_COMMS_SETUP_STATUS_FIELD_NUMBER));
    }

    public static final C21791AqB A00(C21788Aq8 c21788Aq8) {
        return (C21791AqB) c21788Aq8.A01.getValue();
    }

    @NeverInline
    public static InterfaceC23071Ba9 A01(C6JB c6jb) {
        return A00(C6JB.A0A(c6jb)).A00(c6jb.A1B.A0B);
    }
}
