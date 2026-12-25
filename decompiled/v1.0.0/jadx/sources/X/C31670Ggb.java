package X;

import android.webkit.MimeTypeMap;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.instagram.filterkit.intf.FilterIds;
import com.meta.hatch.analytics.HatchAudioPlaybackEntryPoint;
import com.meta.hatch.model.HatchAttachmentFile;
import com.meta.hatch.ui.chat.actions.HatchFileScreenKey;
import com.meta.hatch.ui.chat.content.HatchContentSource;
import com.meta.hatch.ui.chat.view.HatchMediaViewerBottomActions;
import com.meta.hatch.ui.chat.view.HatchMediaViewerKey;
import com.meta.hatch.ui.fileviewer.HatchFileViewerScreenKey;
import com.meta.hatch.ui.fileviewer.data.HatchFileRepository;
import com.oculus.settings.SettingsSyncData;
import java.util.Collections;
import java.util.List;
import kotlin.Unit;
import redex.C$StoreFenceHelper;

/* renamed from: X.Ggb, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C31670Ggb extends AbstractC71808Yom implements C1RS {
    public final int $t;
    public final Object A00;
    public final Object A01;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C31670Ggb(Object obj, Object obj2, int i) {
        super(6);
        this.$t = i;
        this.A01 = obj2;
        this.A00 = obj;
    }

    public static C43146LtV A00(Object obj, Object obj2, C31670Ggb c31670Ggb) {
        C65054Vlt.A13(obj);
        C65054Vlt.A0w(obj2);
        return ((AbstractC42966Loa) c31670Ggb.A01).A02();
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.C1RS
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2, Object obj3, Object obj4, Object obj5, Object obj6) {
        ThreadKey threadKey;
        long A04;
        EnumC41858L7w enumC41858L7w;
        EnumC41855L7t enumC41855L7t;
        L7Y l7y;
        C43146LtV A00;
        FbUserSession fbUserSession;
        C44912Sn A0G;
        int i;
        Object A1C;
        C30410FvR c30410FvR;
        InterfaceC32064Gnp interfaceC32064Gnp;
        HatchFileScreenKey hatchFileScreenKey;
        String str = (String) obj;
        switch (this.$t) {
            case 0:
                EnumC41858L7w enumC41858L7w2 = (EnumC41858L7w) obj4;
                A00(str, enumC41858L7w2, this).A06(enumC41858L7w2, (EnumC41855L7t) obj5, (L7Y) obj6, (FbUserSession) this.A00, (ThreadKey) obj2, str, AnonymousClass001.A04(obj3));
                break;
            case 1:
                threadKey = (ThreadKey) obj2;
                A04 = AnonymousClass001.A04(obj3);
                enumC41858L7w = (EnumC41858L7w) obj4;
                enumC41855L7t = (EnumC41855L7t) obj5;
                l7y = (L7Y) obj6;
                A00 = A00(str, enumC41858L7w, this);
                fbUserSession = (FbUserSession) this.A00;
                C65054Vlt.A13(fbUserSession);
                A0G = C5N9.A0G(C1Oh.A01(fbUserSession).A5e("messenger_wellbeing_message_block_failed"), SettingsSyncData.TEST_SETTING_FLOAT_FIELD_NUMBER);
                i = 6;
                AFS.A00(A0G, new C108066kx1(enumC41858L7w, enumC41855L7t, l7y, fbUserSession, threadKey, A00, str, i, A04));
                break;
            case 2:
                threadKey = (ThreadKey) obj2;
                A04 = AnonymousClass001.A04(obj3);
                enumC41858L7w = (EnumC41858L7w) obj4;
                enumC41855L7t = (EnumC41855L7t) obj5;
                l7y = (L7Y) obj6;
                A00 = A00(str, enumC41858L7w, this);
                fbUserSession = (FbUserSession) this.A00;
                C65054Vlt.A13(fbUserSession);
                A0G = C5N9.A0G(C1Oh.A01(fbUserSession).A5e("messenger_wellbeing_message_unblock_failed"), SettingsSyncData.CROWDSOURCING_LOCATION_ENABLED_FIELD_NUMBER);
                i = 9;
                AFS.A00(A0G, new C108066kx1(enumC41858L7w, enumC41855L7t, l7y, fbUserSession, threadKey, A00, str, i, A04));
                break;
            case 3:
                EnumC41858L7w enumC41858L7w3 = (EnumC41858L7w) obj4;
                A00(str, enumC41858L7w3, this).A07(enumC41858L7w3, (EnumC41855L7t) obj5, (L7Y) obj6, (FbUserSession) this.A00, (ThreadKey) obj2, str, AnonymousClass001.A04(obj3));
                break;
            case 4:
                threadKey = (ThreadKey) obj2;
                A04 = AnonymousClass001.A04(obj3);
                enumC41858L7w = (EnumC41858L7w) obj4;
                enumC41855L7t = (EnumC41855L7t) obj5;
                l7y = (L7Y) obj6;
                A00 = A00(str, enumC41858L7w, this);
                fbUserSession = (FbUserSession) this.A00;
                C65054Vlt.A13(fbUserSession);
                A0G = C5N9.A0G(C1Oh.A01(fbUserSession).A5e(AbstractC213419v.A00(FilterIds.VIDEO_SCALE_OVERSHOOT)), SettingsSyncData.TEST_SETTING_STRING_FIELD_NUMBER);
                i = 7;
                AFS.A00(A0G, new C108066kx1(enumC41858L7w, enumC41855L7t, l7y, fbUserSession, threadKey, A00, str, i, A04));
                break;
            case 5:
                threadKey = (ThreadKey) obj2;
                A04 = AnonymousClass001.A04(obj3);
                enumC41858L7w = (EnumC41858L7w) obj4;
                enumC41855L7t = (EnumC41855L7t) obj5;
                l7y = (L7Y) obj6;
                A00 = A00(str, enumC41858L7w, this);
                fbUserSession = (FbUserSession) this.A00;
                C65054Vlt.A13(fbUserSession);
                A0G = C5N9.A0G(C1Oh.A01(fbUserSession).A5e(AbstractC213419v.A00(FilterIds.VIDEO_SCALE_BOUNCE)), SettingsSyncData.CROWDSOURCING_WIFI_ENABLED_FIELD_NUMBER);
                i = 10;
                AFS.A00(A0G, new C108066kx1(enumC41858L7w, enumC41855L7t, l7y, fbUserSession, threadKey, A00, str, i, A04));
                break;
            default:
                String str2 = (String) obj2;
                String str3 = (String) obj3;
                String str4 = (String) obj4;
                String str5 = (String) obj5;
                HatchAudioPlaybackEntryPoint hatchAudioPlaybackEntryPoint = (HatchAudioPlaybackEntryPoint) obj6;
                C65054Vlt.A17(str, 0);
                try {
                    A1C = HatchFileRepository.A02(str);
                } catch (Throwable th) {
                    A1C = AbstractC213519w.A1C(th);
                }
                String str6 = null;
                if (A1C instanceof C04R) {
                    A1C = null;
                }
                String str7 = (String) A1C;
                String str8 = str7;
                if (str7 == null) {
                    str8 = str;
                }
                if (str2 == null || AbstractC27628Dw9.A1J(str2)) {
                    str2 = AbstractC27628Dw9.A0s(str8, str8);
                }
                String A0n = AbstractC27628Dw9.A0n(str7 == null ? AbstractC27628Dw9.A0m(str8) : str7);
                if (str3 == null) {
                    str3 = MimeTypeMap.getSingleton().getMimeTypeFromExtension(A0n);
                }
                boolean z = !A0n.equals("svg") && ((str3 != null && str3.startsWith("image/")) || FRD.A00.contains(A0n));
                if (str7 == null || !AbstractC29352FRj.A01(str7)) {
                    if (!z) {
                        if (str3 == null || (!str3.startsWith("video/") && !str3.startsWith("audio/"))) {
                            if (!AbstractC27619Dvz.A0j("html", "htm", "csv").contains(A0n)) {
                                C30528Fzs c30528Fzs = (C30528Fzs) this.A00;
                                if (str7 != null) {
                                    Fv6 fv6 = new Fv6();
                                    fv6.A00 = str7;
                                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                    c30410FvR = fv6;
                                } else {
                                    c30410FvR = C30410FvR.A00;
                                }
                                c30528Fzs.AuY(c30410FvR);
                                break;
                            } else {
                                InterfaceC32064Gnp interfaceC32064Gnp2 = (InterfaceC32064Gnp) this.A01;
                                if (str3 == null) {
                                    str3 = "text/plain";
                                }
                                C65054Vlt.A17(str2, 1);
                                HatchFileScreenKey hatchFileScreenKey2 = new HatchFileScreenKey();
                                hatchFileScreenKey2.A02 = str8;
                                hatchFileScreenKey2.A00 = str2;
                                hatchFileScreenKey2.A01 = str3;
                                hatchFileScreenKey2.A03 = null;
                                hatchFileScreenKey = hatchFileScreenKey2;
                                interfaceC32064Gnp = interfaceC32064Gnp2;
                            }
                        }
                    } else if (str3 == null || !str3.startsWith("image/")) {
                        str3 = "image/*";
                    }
                    List singletonList = Collections.singletonList(new HatchAttachmentFile(null, null, null, null, str8, str2, str3, null, C92368fay.A00, false));
                    C30222Frh c30222Frh = new C30222Frh();
                    c30222Frh.A00 = str8;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    HatchMediaViewerKey A002 = FAZ.A00(c30222Frh, null, singletonList, 0);
                    C0T4[] c0t4Arr = HatchMediaViewerKey.A0A;
                    String str9 = A002.A04;
                    String str10 = A002.A05;
                    String str11 = A002.A07;
                    String str12 = A002.A06;
                    String str13 = A002.A08;
                    String str14 = A002.A03;
                    HatchContentSource hatchContentSource = A002.A01;
                    List list = A002.A09;
                    HatchMediaViewerBottomActions hatchMediaViewerBottomActions = A002.A02;
                    C65054Vlt.A17(str9, 0);
                    C65054Vlt.A17(str10, 1);
                    C65054Vlt.A0x(str13);
                    C65054Vlt.A0y(str14);
                    C65054Vlt.A10(list);
                    HatchMediaViewerKey hatchMediaViewerKey = new HatchMediaViewerKey(hatchAudioPlaybackEntryPoint, hatchContentSource, hatchMediaViewerBottomActions, str9, str10, str11, str12, str13, str14, list);
                    if (str4 != null && AbstractC27619Dvz.A1W(":", str8, str4)) {
                        str6 = AbstractC27628Dw9.A0k(C0PJ.A0c(":", str8), str4);
                    }
                    InterfaceC32064Gnp interfaceC32064Gnp3 = (InterfaceC32064Gnp) this.A01;
                    if (str6 != null) {
                        String str15 = hatchMediaViewerKey.A04;
                        String str16 = hatchMediaViewerKey.A05;
                        String str17 = hatchMediaViewerKey.A07;
                        String str18 = hatchMediaViewerKey.A06;
                        String str19 = hatchMediaViewerKey.A03;
                        HatchContentSource hatchContentSource2 = hatchMediaViewerKey.A01;
                        List list2 = hatchMediaViewerKey.A09;
                        HatchMediaViewerBottomActions hatchMediaViewerBottomActions2 = hatchMediaViewerKey.A02;
                        HatchAudioPlaybackEntryPoint hatchAudioPlaybackEntryPoint2 = hatchMediaViewerKey.A00;
                        C65054Vlt.A17(str15, 0);
                        C65054Vlt.A17(str16, 1);
                        C65054Vlt.A0y(str19);
                        C65054Vlt.A10(list2);
                        hatchMediaViewerKey = new HatchMediaViewerKey(hatchAudioPlaybackEntryPoint2, hatchContentSource2, hatchMediaViewerBottomActions2, str15, str16, str17, str18, str6, str19, list2);
                    }
                    interfaceC32064Gnp3.EpZ(hatchMediaViewerKey, false);
                    break;
                } else {
                    InterfaceC32064Gnp interfaceC32064Gnp4 = (InterfaceC32064Gnp) this.A01;
                    if (str5 == null || str5.length() <= 0) {
                        str5 = AbstractC27628Dw9.A0s(str7, str7);
                    }
                    HatchFileViewerScreenKey hatchFileViewerScreenKey = new HatchFileViewerScreenKey();
                    hatchFileViewerScreenKey.A03 = str7;
                    hatchFileViewerScreenKey.A00 = str5;
                    hatchFileViewerScreenKey.A05 = true;
                    hatchFileViewerScreenKey.A04 = true;
                    hatchFileViewerScreenKey.A06 = true;
                    hatchFileViewerScreenKey.A01 = null;
                    hatchFileViewerScreenKey.A02 = null;
                    hatchFileScreenKey = hatchFileViewerScreenKey;
                    interfaceC32064Gnp = interfaceC32064Gnp4;
                }
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                interfaceC32064Gnp.EpZ(hatchFileScreenKey, false);
                break;
        }
        return Unit.INSTANCE;
    }
}
