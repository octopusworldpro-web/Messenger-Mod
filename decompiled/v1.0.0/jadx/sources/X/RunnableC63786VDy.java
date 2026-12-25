package X;

import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* renamed from: X.VDy, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class RunnableC63786VDy implements Runnable {
    public static final String __redex_internal_original_name = "MsgrQuicksnapUnicardComponent$startFlyoutAnimation$2$landing$1";
    public final /* synthetic */ U3H A00;
    public final /* synthetic */ C60052TbT A01;
    public final /* synthetic */ C395320w A02;
    public final /* synthetic */ C58792yF A03;

    public RunnableC63786VDy(U3H u3h, C60052TbT c60052TbT, C395320w c395320w, C58792yF c58792yF) {
        this.A02 = c395320w;
        this.A03 = c58792yF;
        this.A00 = u3h;
        this.A01 = c60052TbT;
    }

    @Override // java.lang.Runnable
    public final void run() {
        Function0 function0;
        C395320w c395320w = this.A02;
        if (c395320w.element) {
            return;
        }
        c395320w.element = true;
        C61941UUc c61941UUc = (C61941UUc) this.A03.element;
        if (c61941UUc != null) {
            C62071Uaj c62071Uaj = c61941UUc.A07;
            ArrayList arrayList = c62071Uaj.A0P;
            if (arrayList.remove(c61941UUc) && arrayList.isEmpty() && (function0 = c62071Uaj.A0Q) != null) {
                function0.invoke();
            }
        }
        U3X u3x = this.A00.A04;
        u3x.A02.A02(AnonymousClass001.A0L());
        KDB.A1F(u3x.A08, SettingsSyncData.SOLARIS_DISABLED_FIELD_NUMBER);
        C60052TbT c60052TbT = this.A01;
        UKW ukw = C60052TbT.A0u;
        Function1 function1 = c60052TbT.A0b;
        if (function1 != null) {
            function1.invoke(c60052TbT.A0I.A04);
        }
    }
}
