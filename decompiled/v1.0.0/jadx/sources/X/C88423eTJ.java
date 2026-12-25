package X;

import android.content.SharedPreferences;
import redex.C$StoreFenceHelper;

/* renamed from: X.eTJ, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C88423eTJ implements InterfaceC91658fP5 {
    public static final C88423eTJ A00 = new C88423eTJ();

    @Override // X.InterfaceC91658fP5
    public AbstractC84366dFf AlS(SharedPreferences sharedPreferences, EnumC84134dBI enumC84134dBI) {
        int i = sharedPreferences.getInt("arch", -1);
        int i2 = sharedPreferences.getInt("vtcm_mb", -1);
        int i3 = sharedPreferences.getInt("soc_model", -1);
        C87043e0w c87043e0w = new C87043e0w(sharedPreferences.contains("signed_pd") ? Boolean.valueOf(sharedPreferences.getBoolean("signed_pd", false)) : null, sharedPreferences.contains("dlbc") ? Boolean.valueOf(sharedPreferences.getBoolean("dlbc", false)) : null, sharedPreferences.contains("qnn_error") ? Long.valueOf(sharedPreferences.getLong("qnn_error", 0L)) : null, i, i2, i3, sharedPreferences.getInt("num_hw_devices", -1), sharedPreferences.getInt("num_cores", -1), sharedPreferences.getInt("core_type", -1));
        C83349ctr c83349ctr = new C83349ctr();
        c83349ctr.A01 = c87043e0w;
        c83349ctr.A00 = enumC84134dBI;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c83349ctr;
    }

    @Override // X.InterfaceC91658fP5
    public void AsO(SharedPreferences.Editor editor, AbstractC84366dFf abstractC84366dFf) {
        C87043e0w c87043e0w = ((C83349ctr) abstractC84366dFf).A01;
        editor.putInt("arch", c87043e0w.A00).putInt("vtcm_mb", c87043e0w.A05).putInt("soc_model", c87043e0w.A04).putInt("num_hw_devices", c87043e0w.A03).putInt("num_cores", c87043e0w.A02).putInt("core_type", c87043e0w.A01);
        Boolean bool = c87043e0w.A07;
        if (bool == null || editor.putBoolean("signed_pd", bool.booleanValue()) == null) {
            editor.remove("signed_pd");
        }
        Boolean bool2 = c87043e0w.A06;
        if (bool2 == null || editor.putBoolean("dlbc", bool2.booleanValue()) == null) {
            editor.remove("dlbc");
        }
        Long l = c87043e0w.A08;
        if (l == null || editor.putLong("qnn_error", l.longValue()) == null) {
            editor.remove("qnn_error");
        }
    }

    @Override // X.InterfaceC91658fP5
    public String Czo() {
        return "qnn_npu_capability";
    }

    @Override // X.InterfaceC91658fP5
    public int DJc() {
        return 2;
    }
}
