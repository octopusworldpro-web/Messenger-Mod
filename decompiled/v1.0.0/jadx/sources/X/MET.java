package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.instagram.filterkit.intf.FilterIds;
import com.oculus.settings.SettingsSyncData;
import kotlin.jvm.functions.Function1;

/* loaded from: classes9.dex */
public final class MET implements InterfaceC44629Mf2 {
    public final FbUserSession A00;
    public final C42977Lol A01;
    public final InterfaceC44629Mf2 A02;
    public final /* synthetic */ AbstractC42473Lcc A03;

    public MET(FbUserSession fbUserSession, C42977Lol c42977Lol, InterfaceC44629Mf2 interfaceC44629Mf2, AbstractC42473Lcc abstractC42473Lcc) {
        this.A03 = abstractC42473Lcc;
        this.A01 = c42977Lol;
        this.A00 = fbUserSession;
        this.A02 = interfaceC44629Mf2;
    }

    /* JADX WARN: Removed duplicated region for block: B:13:0x0048  */
    /* JADX WARN: Removed duplicated region for block: B:16:? A[RETURN, SYNTHETIC] */
    @Override // X.InterfaceC44629Mf2
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void FAk(Throwable th) {
        C44912Sn A0G;
        int i;
        Function1 c108065kx0;
        InterfaceC44629Mf2 interfaceC44629Mf2;
        EnumC41855L7t A00;
        L7Y l7y;
        int i2;
        AbstractC42473Lcc abstractC42473Lcc = this.A03;
        C42977Lol c42977Lol = this.A01;
        FbUserSession fbUserSession = this.A00;
        C41593Kwh c41593Kwh = (C41593Kwh) abstractC42473Lcc;
        if (((C174198jm) AbstractC213519w.A0l(c41593Kwh.A05)).A01()) {
            if (c42977Lol.A08 && c42977Lol.A09) {
                C43146LtV c43146LtV = (C43146LtV) AbstractC213519w.A0l(c41593Kwh.A01);
                String str = c42977Lol.A05;
                ThreadKey threadKey = c42977Lol.A01;
                long parseLong = Long.parseLong(c42977Lol.A07);
                EnumC41858L7w A02 = c42977Lol.A02.A02();
                EnumC41827L6h enumC41827L6h = c42977Lol.A03;
                c43146LtV.A06(A02, enumC41827L6h != null ? enumC41827L6h.A00() : null, c42977Lol.A00, fbUserSession, threadKey, str, parseLong);
                interfaceC44629Mf2 = this.A02;
                if (interfaceC44629Mf2 == null) {
                    interfaceC44629Mf2.FAk(th);
                    return;
                }
                return;
            }
            boolean z = c42977Lol.A09;
            C43146LtV c43146LtV2 = (C43146LtV) AbstractC213519w.A0l(c41593Kwh.A01);
            String str2 = c42977Lol.A05;
            ThreadKey threadKey2 = c42977Lol.A01;
            long parseLong2 = Long.parseLong(c42977Lol.A07);
            EnumC41858L7w A022 = c42977Lol.A02.A02();
            EnumC41827L6h enumC41827L6h2 = c42977Lol.A03;
            if (z) {
                A00 = enumC41827L6h2 != null ? enumC41827L6h2.A00() : null;
                l7y = c42977Lol.A00;
                C65054Vlt.A14(str2);
                A0G = C5N9.A0G(C1Oh.A01(fbUserSession).A5e(AbstractC213419v.A00(3051)), SettingsSyncData.DEVICE_CUSTOM_NAME_FIELD_NUMBER);
                i2 = 0;
            } else {
                A00 = enumC41827L6h2 != null ? enumC41827L6h2.A00() : null;
                l7y = c42977Lol.A00;
                C65054Vlt.A14(str2);
                A0G = C5N9.A0G(C1Oh.A01(fbUserSession).A5e("messenger_wellbeing_full_unblock_failed"), SettingsSyncData.META_AI_HANDWRITING_ENABLED_FIELD_NUMBER);
                i2 = 14;
            }
            c108065kx0 = new C108066kx1(A022, A00, l7y, fbUserSession, threadKey2, c43146LtV2, str2, i2, parseLong2);
        } else {
            boolean z2 = c42977Lol.A09;
            C43145LtU c43145LtU = (C43145LtU) c41593Kwh.A07.getValue();
            ThreadKey threadKey3 = c42977Lol.A01;
            long parseLong3 = Long.parseLong(c42977Lol.A07);
            EnumC41858L7w A023 = c42977Lol.A02.A02();
            String str3 = c42977Lol.A05;
            L7Y l7y2 = c42977Lol.A00;
            Long l = c42977Lol.A04;
            InterfaceC07180bk A002 = C43145LtU.A00(c43145LtU, str3);
            if (z2) {
                A0G = C5N9.A0G(A002.A5e("ls_messenger_integrity_block_facebook_failed"), SettingsSyncData.DETAILED_RESPONSES_LIVE_AI_ENABLED_FIELD_NUMBER);
                i = 1;
            } else {
                A0G = C5N9.A0G(A002.A5e("ls_messenger_integrity_unblock_facebook_failed"), SettingsSyncData.SPATIAL_MEDIA_ENABLED_FIELD_NUMBER);
                i = 5;
            }
            c108065kx0 = new C108065kx0(A023, l7y2, threadKey3, c43145LtU, l, str3, i, parseLong3);
        }
        AFS.A00(A0G, c108065kx0);
        interfaceC44629Mf2 = this.A02;
        if (interfaceC44629Mf2 == null) {
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:25:0x007c A[Catch: all -> 0x0180, TryCatch #0 {all -> 0x0180, blocks: (B:2:0x0000, B:4:0x0015, B:6:0x001c, B:8:0x0029, B:10:0x0035, B:11:0x0037, B:12:0x0178, B:13:0x003c, B:15:0x004c, B:17:0x0051, B:19:0x0055, B:21:0x006f, B:22:0x0073, B:23:0x0078, B:25:0x007c, B:30:0x0081, B:33:0x009f, B:34:0x00a3, B:35:0x0173, B:38:0x014f, B:39:0x0153, B:40:0x00c9, B:42:0x00cd, B:43:0x010e), top: B:1:0x0000 }] */
    @Override // X.InterfaceC44629Mf2
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void onSuccess() {
        boolean z;
        String str;
        C44912Sn A0G;
        Function1 c108065kx0;
        InterfaceC44629Mf2 interfaceC44629Mf2;
        EnumC41855L7t A00;
        try {
            C42977Lol c42977Lol = this.A01;
            C41593Kwh c41593Kwh = (C41593Kwh) this.A03;
            C13Y c13y = c41593Kwh.A02;
            AbstractC213619x.A1O(c13y);
            ThreadKey threadKey = c42977Lol.A01;
            InterfaceC71780YoH A07 = C59412zN.A07();
            if (threadKey != null && threadKey.A1D() && MobileConfigUnsafeContext.A0A(C59152yt.A0A, A07, 36317272792379306L)) {
                ((C74567aCV) AbstractC213519w.A0l(c13y)).A00(c42977Lol.A09 ? C0PC.A00 : C0PC.A01, C0PC.A01, c42977Lol.A07);
            }
            FbUserSession fbUserSession = this.A00;
            if (((C174198jm) AbstractC213519w.A0l(c41593Kwh.A05)).A01()) {
                if (c42977Lol.A08 && (z = c42977Lol.A09)) {
                    C43146LtV c43146LtV = (C43146LtV) AbstractC213519w.A0l(c41593Kwh.A01);
                    String str2 = c42977Lol.A05;
                    str = c42977Lol.A07;
                    long parseLong = Long.parseLong(str);
                    EnumC41858L7w A02 = c42977Lol.A02.A02();
                    EnumC41827L6h enumC41827L6h = c42977Lol.A03;
                    c43146LtV.A07(A02, enumC41827L6h != null ? enumC41827L6h.A00() : null, c42977Lol.A00, fbUserSession, threadKey, str2, parseLong);
                    interfaceC44629Mf2 = this.A02;
                    if (interfaceC44629Mf2 != null) {
                        interfaceC44629Mf2.onSuccess();
                    }
                    AbstractC42473Lcc.A00(fbUserSession, z, str);
                }
                z = c42977Lol.A09;
                C43146LtV c43146LtV2 = (C43146LtV) AbstractC213519w.A0l(c41593Kwh.A01);
                String str3 = c42977Lol.A05;
                str = c42977Lol.A07;
                long parseLong2 = Long.parseLong(str);
                EnumC41858L7w A022 = c42977Lol.A02.A02();
                EnumC41827L6h enumC41827L6h2 = c42977Lol.A03;
                if (z) {
                    A00 = enumC41827L6h2 != null ? enumC41827L6h2.A00() : null;
                    L7Y l7y = c42977Lol.A00;
                    C65054Vlt.A14(str3);
                    A0G = C5N9.A0G(C1Oh.A01(fbUserSession).A5e(AbstractC213419v.A00(3055)), SettingsSyncData.CROWDSOURCING_ENABLED_FIELD_NUMBER);
                    c108065kx0 = new C108066kx1(A022, A00, l7y, fbUserSession, threadKey, c43146LtV2, str3, 4, parseLong2);
                } else {
                    A00 = enumC41827L6h2 != null ? enumC41827L6h2.A00() : null;
                    L7Y l7y2 = c42977Lol.A00;
                    C65054Vlt.A14(str3);
                    A0G = C5N9.A0G(C1Oh.A01(fbUserSession).A5e(AbstractC213419v.A00(FilterIds.VIDEO_SCALE_UP)), SettingsSyncData.DASHCAM_FALL_DETECTION_ENABLED_FIELD_NUMBER);
                    c108065kx0 = new C108066kx1(A022, A00, l7y2, fbUserSession, threadKey, c43146LtV2, str3, 15, parseLong2);
                }
            } else {
                z = c42977Lol.A09;
                if (z) {
                    C43145LtU c43145LtU = (C43145LtU) c41593Kwh.A07.getValue();
                    str = c42977Lol.A07;
                    long parseLong3 = Long.parseLong(str);
                    EnumC41858L7w A023 = c42977Lol.A02.A02();
                    String str4 = c42977Lol.A05;
                    L7Y l7y3 = c42977Lol.A00;
                    Long l = c42977Lol.A04;
                    A0G = C5N9.A0G(C43145LtU.A00(c43145LtU, str4).A5e(AbstractC213419v.A00(1042)), SettingsSyncData.LIVE_SPEECH_TRANSLATION_SERVER_ENABLED_FIELD_NUMBER);
                    c108065kx0 = new C108065kx0(A023, l7y3, threadKey, c43145LtU, l, str4, 2, parseLong3);
                } else {
                    C43145LtU c43145LtU2 = (C43145LtU) c41593Kwh.A07.getValue();
                    str = c42977Lol.A07;
                    long parseLong4 = Long.parseLong(str);
                    EnumC41858L7w A024 = c42977Lol.A02.A02();
                    String str5 = c42977Lol.A05;
                    L7Y l7y4 = c42977Lol.A00;
                    Long l2 = c42977Lol.A04;
                    A0G = C5N9.A0G(C43145LtU.A00(c43145LtU2, str5).A5e(AbstractC213419v.A00(1043)), SettingsSyncData.AUDIO_NOISE_REDUCTION_ENABLED_FIELD_NUMBER);
                    c108065kx0 = new C108065kx0(A024, l7y4, threadKey, c43145LtU2, l2, str5, 6, parseLong4);
                }
            }
            AFS.A00(A0G, c108065kx0);
            interfaceC44629Mf2 = this.A02;
            if (interfaceC44629Mf2 != null) {
            }
            AbstractC42473Lcc.A00(fbUserSession, z, str);
        } catch (Throwable th) {
            FbUserSession fbUserSession2 = this.A00;
            C42977Lol c42977Lol2 = this.A01;
            AbstractC42473Lcc.A00(fbUserSession2, c42977Lol2.A09, c42977Lol2.A07);
            throw th;
        }
    }
}
