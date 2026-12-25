package X;

import android.content.SharedPreferences;
import redex.C$StoreFenceHelper;

/* renamed from: X.eTI, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C88422eTI implements InterfaceC91658fP5 {
    public static final C88422eTI A00 = new C88422eTI();

    @Override // X.InterfaceC91658fP5
    public AbstractC84366dFf AlS(SharedPreferences sharedPreferences, EnumC84134dBI enumC84134dBI) {
        C87024e0c c87024e0c = new C87024e0c(sharedPreferences.contains("npu_node_present") ? Boolean.valueOf(sharedPreferences.getBoolean("npu_node_present", false)) : null, sharedPreferences.contains("enn_available") ? Boolean.valueOf(sharedPreferences.getBoolean("enn_available", false)) : null);
        C83347ctp c83347ctp = new C83347ctp();
        c83347ctp.A00 = c87024e0c;
        c83347ctp.A01 = enumC84134dBI;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c83347ctp;
    }

    @Override // X.InterfaceC91658fP5
    public void AsO(SharedPreferences.Editor editor, AbstractC84366dFf abstractC84366dFf) {
        C87024e0c c87024e0c = ((C83347ctp) abstractC84366dFf).A00;
        Boolean bool = c87024e0c.A01;
        if (bool != null) {
            editor.putBoolean("npu_node_present", bool.booleanValue());
        }
        Boolean bool2 = c87024e0c.A00;
        if (bool2 != null) {
            editor.putBoolean("enn_available", bool2.booleanValue());
        }
    }

    @Override // X.InterfaceC91658fP5
    public String Czo() {
        return "exynos_npu_capability";
    }

    @Override // X.InterfaceC91658fP5
    public int DJc() {
        return 1;
    }
}
