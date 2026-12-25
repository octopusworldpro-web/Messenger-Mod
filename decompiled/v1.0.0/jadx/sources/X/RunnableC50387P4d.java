package X;

import com.facebook.prefs.shared.FbSharedPreferences;

/* renamed from: X.P4d, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class RunnableC50387P4d implements Runnable {
    public static final String __redex_internal_original_name = "MsgrQuicksnapRememberedAudienceStore$Companion$dropOwedReadMark$1";
    public final /* synthetic */ FbSharedPreferences A00;
    public final /* synthetic */ C21391Aa A01;

    public RunnableC50387P4d(FbSharedPreferences fbSharedPreferences, C21391Aa c21391Aa) {
        this.A01 = c21391Aa;
        this.A00 = fbSharedPreferences;
    }

    @Override // java.lang.Runnable
    public final void run() {
        C7Sn c7Sn = (C7Sn) C57822wX.A01(50753);
        C21391Aa c21391Aa = this.A01;
        c7Sn.A00.add(c21391Aa);
        InterfaceC64555Vdf edit = this.A00.edit();
        edit.G4s(c21391Aa);
        edit.commitImmediately();
    }
}
