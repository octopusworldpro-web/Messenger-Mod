package X;

import com.oculus.settings.SettingsSyncData;

/* loaded from: classes13.dex */
public final class YOH implements Runnable {
    public static final String __redex_internal_original_name = "AccessLibraryV2DebugFragment$fetchForAppSource$1$onFailure$1";
    public final /* synthetic */ Throwable A00;
    public final /* synthetic */ YZY A01;
    public final /* synthetic */ EnumC67120Wlh A02;

    public YOH(Throwable th, YZY yzy, EnumC67120Wlh enumC67120Wlh) {
        this.A01 = yzy;
        this.A02 = enumC67120Wlh;
        this.A00 = th;
    }

    @Override // java.lang.Runnable
    public final void run() {
        YZY yzy = this.A01;
        EnumC67120Wlh enumC67120Wlh = this.A02;
        yzy.A08(AbstractC213719y.A0s(AbstractC27616Dvw.A00(SettingsSyncData.CAPTOUCH_ENABLED_FIELD_NUMBER), this.A00.getMessage(), AnonymousClass001.A0v(enumC67120Wlh, "Fetch ")));
    }
}
